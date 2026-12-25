package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SMd extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMd(MuseSignUpArtwork museSignUpArtwork, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = museSignUpArtwork;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                obj5 = this.A02;
                obj2 = this.A03;
                obj4 = this.A05;
                z = this.A04;
                i = 0;
                break;
            case 1:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A05;
                obj5 = this.A02;
                z = this.A04;
                i = 1;
                break;
            case 2:
                return new SMd((MuseSignUpArtwork) this.A05, c4i3);
            default:
                obj4 = this.A05;
                obj2 = this.A03;
                obj5 = this.A02;
                obj3 = this.A01;
                z = this.A04;
                i = 3;
                break;
        }
        return new SMd(obj3, obj2, obj5, obj4, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SMd sMd;
        if (2 - this.$t != 0) {
            sMd = (SMd) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            sMd = new SMd((MuseSignUpArtwork) this.A05, (C4I3) obj2);
        }
        return sMd.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0127 A[Catch: IOException -> 0x019b, TryCatch #0 {IOException -> 0x019b, blocks: (B:29:0x0120, B:30:0x0123, B:32:0x0127, B:34:0x012b, B:36:0x0137, B:38:0x013f, B:40:0x0148, B:43:0x016f, B:44:0x0179, B:46:0x0182, B:48:0x0188, B:49:0x018c, B:50:0x0196, B:51:0x0150, B:54:0x015d, B:55:0x0145, B:58:0x00f8, B:59:0x00fb, B:62:0x0107, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:73:0x00e2, B:81:0x00c3), top: B:22:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0137 A[Catch: IOException -> 0x019b, TryCatch #0 {IOException -> 0x019b, blocks: (B:29:0x0120, B:30:0x0123, B:32:0x0127, B:34:0x012b, B:36:0x0137, B:38:0x013f, B:40:0x0148, B:43:0x016f, B:44:0x0179, B:46:0x0182, B:48:0x0188, B:49:0x018c, B:50:0x0196, B:51:0x0150, B:54:0x015d, B:55:0x0145, B:58:0x00f8, B:59:0x00fb, B:62:0x0107, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:73:0x00e2, B:81:0x00c3), top: B:22:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00df A[Catch: IOException -> 0x019b, TryCatch #0 {IOException -> 0x019b, blocks: (B:29:0x0120, B:30:0x0123, B:32:0x0127, B:34:0x012b, B:36:0x0137, B:38:0x013f, B:40:0x0148, B:43:0x016f, B:44:0x0179, B:46:0x0182, B:48:0x0188, B:49:0x018c, B:50:0x0196, B:51:0x0150, B:54:0x015d, B:55:0x0145, B:58:0x00f8, B:59:0x00fb, B:62:0x0107, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:73:0x00e2, B:81:0x00c3), top: B:22:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e2 A[Catch: IOException -> 0x019b, TryCatch #0 {IOException -> 0x019b, blocks: (B:29:0x0120, B:30:0x0123, B:32:0x0127, B:34:0x012b, B:36:0x0137, B:38:0x013f, B:40:0x0148, B:43:0x016f, B:44:0x0179, B:46:0x0182, B:48:0x0188, B:49:0x018c, B:50:0x0196, B:51:0x0150, B:54:0x015d, B:55:0x0145, B:58:0x00f8, B:59:0x00fb, B:62:0x0107, B:68:0x00d8, B:69:0x00db, B:71:0x00df, B:73:0x00e2, B:81:0x00c3), top: B:22:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00bd  */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.MqI] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C02460Cn c02460Cn;
        String str;
        byte[] bArr;
        byte[] bArr2;
        boolean A1T;
        byte[] bArr3;
        MuseSignUpArtwork museSignUpArtwork;
        File file;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC76679auv.A03((C76327alu) this.A03, (C76689avF) this.A01, (C72101YvM) this.A02, this.A04);
                break;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((RWX) this.A03).A04((Context) this.A01, null, (Message) ((C58792yF) this.A05).element, ((ForwardMessageEvent) this.A02).A00, this.A04);
                break;
            case 2:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        MuseSignUpArtwork museSignUpArtwork2 = (MuseSignUpArtwork) this.A05;
                        this.A00 = 1;
                        obj = MuseSignUpArtwork.A01(museSignUpArtwork2, this);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i == 3) {
                                str = (String) this.A02;
                                AnonymousClass054.A01(obj);
                                bArr = (byte[]) obj;
                                if (bArr != null) {
                                    return Unit.INSTANCE;
                                }
                                MuseSignUpArtwork museSignUpArtwork3 = (MuseSignUpArtwork) this.A05;
                                this.A01 = null;
                                this.A02 = str;
                                this.A03 = bArr;
                                this.A00 = 4;
                                Object A00 = MuseSignUpArtwork.A00(museSignUpArtwork3, this);
                                if (A00 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                bArr2 = bArr;
                                obj = A00;
                                A1T = AnonymousClass001.A1T(obj);
                                if (str.length() > 0) {
                                }
                                bArr3 = null;
                                museSignUpArtwork = (MuseSignUpArtwork) this.A05;
                                if (AbstractC213719y.A1a(museSignUpArtwork.A04)) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i == 4) {
                                bArr2 = (byte[]) this.A03;
                                str = (String) this.A02;
                                AnonymousClass054.A01(obj);
                                A1T = AnonymousClass001.A1T(obj);
                                if (str.length() > 0 || !A1T) {
                                    bArr3 = null;
                                    museSignUpArtwork = (MuseSignUpArtwork) this.A05;
                                    if (AbstractC213719y.A1a(museSignUpArtwork.A04)) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                InterfaceC102348j4H interfaceC102348j4H = ((MuseSignUpArtwork) this.A05).A09;
                                this.A01 = null;
                                this.A02 = str;
                                this.A03 = bArr2;
                                this.A04 = A1T;
                                this.A00 = 5;
                                obj = interfaceC102348j4H.invoke(str, this);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                bArr3 = (byte[]) obj;
                                if (bArr3 == null) {
                                }
                                museSignUpArtwork = (MuseSignUpArtwork) this.A05;
                                if (AbstractC213719y.A1a(museSignUpArtwork.A04)) {
                                }
                                return Unit.INSTANCE;
                            }
                            A1T = this.A04;
                            bArr2 = (byte[]) this.A03;
                            str = (String) this.A02;
                            AnonymousClass054.A01(obj);
                            bArr3 = (byte[]) obj;
                            if (bArr3 == null) {
                                return Unit.INSTANCE;
                            }
                            museSignUpArtwork = (MuseSignUpArtwork) this.A05;
                            if (AbstractC213719y.A1a(museSignUpArtwork.A04)) {
                                File file2 = museSignUpArtwork.A00;
                                if (file2.mkdirs() || file2.isDirectory()) {
                                    File file3 = museSignUpArtwork.A02;
                                    MuseSignUpArtwork.A02(file3, bArr2);
                                    if (bArr3 != null) {
                                        file = museSignUpArtwork.A03;
                                        MuseSignUpArtwork.A02(file, bArr3);
                                        museSignUpArtwork.A01.delete();
                                    } else {
                                        file = museSignUpArtwork.A03;
                                        file.delete();
                                        if (str.length() == 0 && A1T) {
                                            MuseSignUpArtwork.A02(museSignUpArtwork.A01, AbstractC27617Dvx.A1b(String.valueOf(System.currentTimeMillis())));
                                        }
                                    }
                                    InterfaceC23883BqS interfaceC23883BqS = museSignUpArtwork.A0C;
                                    if (file3.isFile()) {
                                        r2 = new C45313MqI(file.isFile() ? android.net.Uri.fromFile(file) : null, android.net.Uri.fromFile(file3));
                                    }
                                    interfaceC23883BqS.GXE(r2);
                                    break;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        c02460Cn = (C02460Cn) obj;
                        if (c02460Cn != null) {
                            Object obj2 = c02460Cn.first;
                            str = (String) c02460Cn.second;
                            InterfaceC102348j4H interfaceC102348j4H2 = ((MuseSignUpArtwork) this.A05).A09;
                            this.A01 = null;
                            this.A02 = str;
                            this.A00 = 3;
                            obj = interfaceC102348j4H2.invoke(obj2, this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            bArr = (byte[]) obj;
                            if (bArr != null) {
                            }
                        }
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        Function1 function1 = ((MuseSignUpArtwork) this.A05).A07;
                        this.A00 = 2;
                        obj = function1.invoke(this);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c02460Cn = (C02460Cn) obj;
                        if (c02460Cn != null) {
                        }
                    }
                } catch (IOException e) {
                    C15700sj.A0L("MuseSignUpArtwork", "Muse sign-up artwork download failed: %s", AnonymousClass001.A0f(e));
                    MuseSignUpArtwork museSignUpArtwork4 = (MuseSignUpArtwork) this.A05;
                    Iterator it = Arrays.asList(museSignUpArtwork4.A02, museSignUpArtwork4.A03, museSignUpArtwork4.A01).iterator();
                    while (it.hasNext()) {
                        AnonymousClass001.A0F(C0PJ.A0c(((File) it.next()).getPath(), ".part")).delete();
                    }
                    break;
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C87179e44.A01((C83928d62) ((View) this.A01), (C87179e44) this.A05, (CompositionInfo) this.A02, (EffectItem) this.A03);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMd(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A05 = obj4;
        this.A02 = obj3;
        this.A04 = z;
    }
}
