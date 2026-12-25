package X;

import android.content.Context;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public final class GS7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS7(Context context, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileActionRepository hatchFileActionRepository, FNS fns, String str, String str2, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A07 = z;
        this.A03 = fns;
        this.A06 = str;
        this.A01 = context;
        this.A02 = hatchFileActionRepository;
        this.A04 = interfaceC32055Gnf;
        this.A05 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            GS7 gs7 = new GS7((HatchVoicePreviewController) this.A04, this.A05, this.A06, c4i3, this.A07);
            gs7.A01 = obj;
            return gs7;
        }
        boolean z = this.A07;
        FNS fns = (FNS) this.A03;
        String str = this.A06;
        return new GS7((Context) this.A01, (InterfaceC32055Gnf) this.A04, (HatchFileActionRepository) this.A02, fns, str, this.A05, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS7) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A1b;
        int i;
        File createTempFile;
        Object A1C;
        String A06;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A00;
            try {
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (this.A07 || ((FNS) this.A03).A00 != EG9.A0A) {
                        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A02;
                        String str = this.A06;
                        Context context = (Context) this.A01;
                        this.A00 = 1;
                        if (hatchFileActionRepository.A07(context, str, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(this.A06);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            throw AnonymousClass001.A0O();
                        }
                        if (!AbstractC27619Dvz.A0E().A0A((Context) this.A01, C5N9.A0D(uri))) {
                            throw new IllegalStateException();
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused2) {
                ((InterfaceC32055Gnf) this.A04).Gaq((Context) this.A01, this.A05);
            }
            return Unit.INSTANCE;
        }
        Object obj3 = this.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i3 = this.A00;
        if (i3 == 0) {
            AnonymousClass054.A01(obj2);
            String str2 = this.A05;
            String str3 = this.A06;
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02("voice_id", str2, A12);
            C6J7.A02("text", str3, A12);
            A1b = AbstractC27617Dvx.A1b(AbstractC27619Dvz.A0z("audio_format", "mp3", A12).toString());
            InterfaceC31970Glj interfaceC31970Glj = ((MessengerHatchHostServices) ((HatchVoicePreviewController) this.A04).A02.A03).A0A;
            if (interfaceC31970Glj == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A01 = obj3;
            this.A02 = A1b;
            this.A00 = 1;
            obj2 = interfaceC31970Glj.B12(false, this);
            if (obj2 == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        } else {
            if (i3 != 1) {
                AnonymousClass054.A01(obj2);
                C75666aVB c75666aVB = (C75666aVB) obj2;
                i = c75666aVB.A00;
                if (200 <= i || i >= 300) {
                    throw AbstractC213519w.A0g();
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                String A16 = AbstractC27618Dvy.A16(c75666aVB.A02);
                boolean z = this.A07;
                C27709DxX c27709DxX = new C27709DxX(A16);
                while (c27709DxX.hasNext()) {
                    String A0y = C5NA.A0y((String) c27709DxX.next());
                    if (AbstractC166108Oq.A1Z(A0y, 0, "data:")) {
                        try {
                            Object A04 = AbstractC75322aPT.A00.A04(C5NA.A0y(AbstractC27628Dw9.A0j("data:", A0y)));
                            A1C = A04 instanceof JsonObject ? (JsonObject) A04 : null;
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        JsonObject jsonObject = (JsonObject) A1C;
                        if ("tts.delta".equals(jsonObject != null ? AbstractC29473FYo.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, jsonObject) : null) && (A06 = AbstractC29473FYo.A06(MediaStreamTrack.AUDIO_TRACK_KIND, jsonObject)) != null) {
                            byte[] decode = Base64.decode(A06, 0);
                            if (byteArrayOutputStream.size() + decode.length > (z ? 131072L : 5242880L)) {
                                throw AnonymousClass001.A0N();
                            }
                            byteArrayOutputStream.write(decode);
                        }
                    }
                }
                if (byteArrayOutputStream.size() <= 0) {
                    throw AbstractC213519w.A0g();
                }
                HatchVoicePreviewController hatchVoicePreviewController = (HatchVoicePreviewController) this.A04;
                synchronized (hatchVoicePreviewController.A05) {
                    if (hatchVoicePreviewController.A0O) {
                        throw AbstractC213519w.A0g();
                    }
                    File file = hatchVoicePreviewController.A04;
                    if (!file.mkdirs() && !file.isDirectory()) {
                        throw AbstractC213519w.A0g();
                    }
                    createTempFile = File.createTempFile("preview", ".mp3", file);
                    java.util.Set set = hatchVoicePreviewController.A0F;
                    C65054Vlt.A16(createTempFile);
                    set.add(createTempFile);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    C65054Vlt.A0r(byteArray);
                    AbstractC100884zR.A06(createTempFile, byteArray);
                }
                return createTempFile;
            }
            A1b = this.A02;
            AnonymousClass054.A01(obj2);
        }
        InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) ((HatchVoicePreviewController) this.A04).A02.A03).A0I;
        C75749aWg c75749aWg = new C75749aWg("https://api.meta.ai/proton/hatch/voice/tts/stream", TigonRequest.POST, "application/json", C5NB.A17("Authorization", C0PJ.A0c("Bearer ", (String) obj2), C02460Cn.A00("Accept", "text/event-stream")), new YYG(A1b, 32), this.A07 ? 196608L : 8388608L, 60000L, false, true, false);
        this.A01 = obj3;
        this.A02 = null;
        this.A03 = null;
        this.A00 = 2;
        obj2 = interfaceC31918Gkl.AuT(c75749aWg, this);
        if (obj2 == enumC23891Lj2) {
            return enumC23891Lj2;
        }
        C75666aVB c75666aVB2 = (C75666aVB) obj2;
        i = c75666aVB2.A00;
        if (200 <= i) {
        }
        throw AbstractC213519w.A0g();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS7(HatchVoicePreviewController hatchVoicePreviewController, String str, String str2, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A04 = hatchVoicePreviewController;
        this.A07 = z;
        this.A05 = str;
        this.A06 = str2;
    }
}
