package X;

import android.media.MediaPlayer;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VQC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQC(C62791Up5 c62791Up5, C58837Swb c58837Swb) {
        super(0);
        this.$t = 5;
        this.A02 = c58837Swb;
        this.A01 = c62791Up5;
        this.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r3.A02 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0107, code lost:
    
        if (r0 != null) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x028e  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        CharSequence A0y;
        Function1 function1;
        Function0 function0;
        Object obj;
        C46212Zw c46212Zw;
        Object obj2;
        CharSequence DRZ;
        Object obj3;
        C46212Zw c46212Zw2;
        Function0 function02;
        Function0 vqc;
        boolean z;
        switch (this.$t) {
            case 0:
                if (!AbstractC57878Sfx.A1Y(this.A01)) {
                    C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                    if (c46212Zw3.getValue() == EnumC60712TrV.A06) {
                        C68734Xal c68734Xal = (C68734Xal) this.A00;
                        MediaPlayer mediaPlayer = c68734Xal.A06;
                        if (mediaPlayer != null) {
                            try {
                                mediaPlayer.pause();
                            } catch (IllegalStateException unused) {
                            }
                        }
                        c68734Xal.A04();
                        synchronized (c68734Xal.A05) {
                            C68734Xal.A00(c68734Xal);
                        }
                        c46212Zw3.A02(EnumC60712TrV.A05);
                    }
                }
                vqc = AbstractC27617Dvx.A0m(32);
                return AbstractC45133MnC.A0E(vqc);
            case 1:
                AbstractC57876Sfv.A1I((C54692qU) this.A02, AnonymousClass001.A1U(AbstractC45133MnC.A0x(this.A01), EnumC60712TrV.A06));
                C68734Xal c68734Xal2 = (C68734Xal) this.A00;
                c68734Xal2.A04();
                MediaPlayer mediaPlayer2 = c68734Xal2.A06;
                if (mediaPlayer2 != null) {
                    try {
                        if (mediaPlayer2.isPlaying()) {
                            mediaPlayer2.pause();
                        }
                    } catch (IllegalStateException unused2) {
                    }
                }
                return Unit.INSTANCE;
            case 2:
                ((C9SW) this.A02).A01();
                ((C9A7) this.A00).A05();
                ((AbstractC57959ShH) this.A01).A01();
                return Unit.INSTANCE;
            case 3:
                vqc = new VQC(2, this.A01, this.A00, this.A02);
                return AbstractC45133MnC.A0E(vqc);
            case 4:
                ((C58837Swb) this.A02).A0H.remove(((C62791Up5) this.A01).A0A);
                function02 = (Function0) this.A00;
                function02.invoke();
                return Unit.INSTANCE;
            case 5:
                ((C58837Swb) this.A02).A0H.remove(((C62791Up5) this.A01).A0A);
                function02 = (Function0) this.A00;
                break;
            case 6:
                Object A0D = ((AbstractC55615Rga) this.A01).A0D();
                if (A0D instanceof C51809Pm6) {
                    Object obj4 = ((C51809Pm6) A0D).A00;
                    if (obj4 instanceof InterfaceC71429YiL) {
                        ((InterfaceC71429YiL) obj4).pause();
                    }
                }
                UOW uow = (UOW) this.A00;
                FbUserSession fbUserSession = ((C60129Tci) this.A02).A00;
                C65054Vlt.A13(fbUserSession);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 163939);
                if (uow.A02 != null) {
                    C81960cUx c81960cUx = (C81960cUx) A01.A00.DrS();
                    InterfaceC91412fKY interfaceC91412fKY = uow.A02;
                    if (interfaceC91412fKY == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c81960cUx.A03.remove(interfaceC91412fKY);
                }
                uow.A02 = null;
                uow.A01 = null;
                uow.A00 = null;
                return Unit.INSTANCE;
            case 7:
                TU7 tu7 = (TU7) this.A02;
                obj = null;
                if (!tu7.A0B) {
                    Function0 function03 = (Function0) this.A00;
                    if (AbstractC213719y.A1a(function03)) {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        A0r.element = true;
                        C20805AKu c20805AKu = (C20805AKu) AbstractC21971Cx.A07(tu7.A00, 1, 65843);
                        C7En c7En = tu7.A05;
                        FbUserSession fbUserSession2 = tu7.A00;
                        ThreadKey threadKey = tu7.A03;
                        C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                        C58002Shy A08 = c7En.A08(fbUserSession2, threadKey, new C64197VUw(4, c20805AKu, c46212Zw4, tu7, A0r, function03));
                        if (tu7.A04 == EnumC47448NnD.A02 && tu7.A0A) {
                            tu7.A05.A0B(tu7.A00, tu7.A03, tu7.A06);
                        }
                        String A06 = tu7.A05.A06(tu7.A00, tu7.A03);
                        if (A06 != null && !A06.equals(tu7.A06) && !C65054Vlt.areEqual(c20805AKu.A03(tu7.A03), tu7.A06)) {
                            c46212Zw4.A02(EnumC47448NnD.A03);
                        }
                        return AbstractC45133MnC.A0E(new C58118Sjs((Function0) A08, A0r, 30));
                    }
                    c46212Zw = (C46212Zw) this.A01;
                    obj2 = EnumC47448NnD.A03;
                    c46212Zw.A02(obj2);
                }
                return obj;
            case 8:
                C395320w c395320w = (C395320w) this.A01;
                if (!c395320w.element) {
                    MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A02;
                    if (msgrQuicksnapCountdownGameFragment.isAdded()) {
                        int i = MsgrQuicksnapCountdownGameFragment.A0K;
                        if (!msgrQuicksnapCountdownGameFragment.A08 && msgrQuicksnapCountdownGameFragment.A07 && msgrQuicksnapCountdownGameFragment.A01 == this.A00) {
                            c395320w.element = true;
                            C62075Uat c62075Uat = msgrQuicksnapCountdownGameFragment.A02;
                            if (c62075Uat == null) {
                                msgrQuicksnapCountdownGameFragment.A1Z();
                            } else {
                                c62075Uat.A08(msgrQuicksnapCountdownGameFragment.A1y(), new C58103Sjd(msgrQuicksnapCountdownGameFragment, 38));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                if (!EGL14.eglDestroySurface((EGLDisplay) this.A00, (EGLSurface) this.A01)) {
                    throw AnonymousClass001.A0R("Could not destroy the decoder processor EGL surface");
                }
                ((C86311dn9) this.A02).A04 = null;
                return Unit.INSTANCE;
            case 10:
                if (!EGL14.eglDestroyContext((EGLDisplay) this.A00, (EGLContext) this.A01)) {
                    throw AnonymousClass001.A0R("Could not destroy the decoder processor EGL context");
                }
                ((C86311dn9) this.A02).A02 = null;
                return Unit.INSTANCE;
            case 11:
                DRZ = ((BVG) this.A01).DRZ((InterfaceC64471VcI) this.A00);
                obj3 = this.A02;
                c46212Zw2 = (C46212Zw) obj3;
                if (!AbstractC61833Aw.A0J((CharSequence) c46212Zw2.getValue(), DRZ)) {
                    c46212Zw2.A02(DRZ);
                }
                return Unit.INSTANCE;
            case 12:
                DRZ = ((BVG) this.A00).DRZ(((C195399iu) this.A02).A02);
                obj3 = this.A01;
                c46212Zw2 = (C46212Zw) obj3;
                if (!AbstractC61833Aw.A0J((CharSequence) c46212Zw2.getValue(), DRZ)) {
                }
                return Unit.INSTANCE;
            case 13:
                NVC nvc = (NVC) this.A02;
                obj = null;
                if (!nvc.A08) {
                    Function0 function04 = (Function0) this.A00;
                    if (AbstractC213719y.A1a(function04)) {
                        C395320w A0r2 = AbstractC27617Dvx.A0r();
                        A0r2.element = true;
                        BTP btp = nvc.A02;
                        C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                        C20853ANb c20853ANb = (C20853ANb) btp;
                        C58002Shy A082 = c20853ANb.A06.A08(c20853ANb.A00, c20853ANb.A01, new VVO(c46212Zw5, nvc, function04, A0r2, 29));
                        if (nvc.A03 == EnumC47467NnW.A02 && nvc.A07) {
                            BTP btp2 = nvc.A02;
                            String str = nvc.A04;
                            C20853ANb c20853ANb2 = (C20853ANb) btp2;
                            C65054Vlt.A13(str);
                            c20853ANb2.A06.A0B(c20853ANb2.A00, c20853ANb2.A01, str);
                        }
                        C20853ANb c20853ANb3 = (C20853ANb) nvc.A02;
                        String A062 = c20853ANb3.A06.A06(c20853ANb3.A00, c20853ANb3.A01);
                        if (A062 != null && !A062.equals(nvc.A04)) {
                            C20853ANb c20853ANb4 = (C20853ANb) nvc.A02;
                            if (!C65054Vlt.areEqual(c20853ANb4.A07.A03(c20853ANb4.A01), nvc.A04)) {
                                c46212Zw5.A02(EnumC47467NnW.A03);
                            }
                        }
                        return AbstractC45133MnC.A0E(new C58118Sjs((Function0) A082, A0r2, 46));
                    }
                    c46212Zw = (C46212Zw) this.A01;
                    obj2 = EnumC47467NnW.A03;
                    c46212Zw.A02(obj2);
                }
                return obj;
            case 14:
                ((C89138efF) this.A01).A00 = null;
                ((ViewOnClickListenerC87561eE1) this.A00).A00 = null;
                ((C89434ekL) this.A02).A00 = null;
                return Unit.INSTANCE;
            case 15:
                vqc = new VQC(14, this.A01, this.A00, this.A02);
                return AbstractC45133MnC.A0E(vqc);
            case 16:
                CharSequence A0b = AbstractC27628Dw9.A0b(((C61995UWs) this.A01).A01());
                ((C46212Zw) this.A00).A04(new C80150byl(A0b, 24));
                ((NS9) this.A02).A08.invoke(A0b.toString());
                return Unit.INSTANCE;
            case 17:
                CanvasCreationViewModel canvasCreationViewModel = ((NTL) this.A02).A01;
                C50068Ovx.A03((C50068Ovx) canvasCreationViewModel.A02, AnonymousClass000.A00(1382), "suggested", CanvasCreationViewModel.A04(canvasCreationViewModel, ((C61995UWs) this.A01).A01().toString()));
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 18:
                C46664NVx c46664NVx = (C46664NVx) this.A02;
                CharSequence charSequence = c46664NVx.A01;
                if (charSequence.length() > 0 || c46664NVx.A00.A01().length() == 0) {
                    C61995UWs c61995UWs = c46664NVx.A00;
                    c61995UWs.A07(charSequence);
                    int length = AbstractC57878Sfx.A1Y(this.A00) ? charSequence.length() : 0;
                    C61995UWs.A00(c61995UWs, length, length);
                }
                ((C46212Zw) this.A01).A04(new C50803PNv(c46664NVx, 19));
                return null;
            case 19:
                NSP nsp = (NSP) this.A02;
                A0y = nsp.A03.A01();
                nsp.A03.A03();
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, 176);
                if (!AbstractC61833Aw.A0J(A0y, (CharSequence) AbstractC45133MnC.A0x(this.A01)) && (function0 = nsp.A06) != null) {
                    function0.invoke();
                }
                function1 = nsp.A0D;
                function1.invoke(A0y);
                return Unit.INSTANCE;
            case 20:
                C61995UWs c61995UWs2 = (C61995UWs) this.A00;
                A0y = C5NA.A0y(c61995UWs2.A01());
                if (!AbstractC27628Dw9.A1J(A0y)) {
                    c61995UWs2.A03();
                    c61995UWs2.A07("");
                    AbstractC57876Sfv.A1K((C46212Zw) this.A01, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                    function1 = (Function1) this.A02;
                    function1.invoke(A0y);
                }
                return Unit.INSTANCE;
            default:
                C48332O5e c48332O5e = ((C46631NUq) this.A02).A04;
                if (c48332O5e != null) {
                    String str2 = c48332O5e.A00;
                    if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                        C98261hcO c98261hcO = (C98261hcO) this.A00;
                        if (c98261hcO != null) {
                            if (c48332O5e.A01) {
                                z = true;
                                break;
                            }
                            z = false;
                            c98261hcO.A06 = z;
                            C98261hcO.A04(c98261hcO);
                        }
                    } else {
                        OWR owr = (OWR) this.A01;
                        owr.A02 = c48332O5e.A02;
                        OWR.A00(owr);
                        owr.A01((C98261hcO) this.A00);
                    }
                }
                vqc = new C57940Sgy(this.A01, this.A00, 74);
                return AbstractC45133MnC.A0E(vqc);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VQC(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }
}
