package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50774PMs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50774PMs(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment, PRC prc, int i) {
        super(0);
        this.$t = i;
        if (11 - i != 0) {
            this.A01 = msgrQuicksnapListEditorFragment;
            this.A00 = prc;
        } else {
            this.A00 = prc;
            this.A01 = msgrQuicksnapListEditorFragment;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0309 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x030c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0123  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        boolean A1a;
        long j;
        long j2;
        String str;
        Function0 function02;
        ConnectionEngine connectionEngine;
        C50015Ous c50015Ous;
        C45483MtK c45483MtK;
        PRC prc;
        O7C o7c;
        C46212Zw c46212Zw;
        Function1 A0v;
        switch (this.$t) {
            case 0:
                Application A0D = AbstractC45135MnE.A0D((Fragment) this.A01);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A14(fbUserSession);
                C45530MuX c45530MuX = new C45530MuX(A0D);
                c45530MuX.A00 = A0D;
                c45530MuX.A01 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45530MuX;
            case 1:
                C48673OKh c48673OKh = (C48673OKh) this.A00;
                if (c48673OKh != null) {
                    A1a = c48673OKh.A08;
                } else {
                    NY3 ny3 = (NY3) this.A01;
                    List list = NY3.A0P;
                    A1a = ny3.A03.A0F;
                }
                return Boolean.valueOf(A1a);
            case 2:
                C48673OKh c48673OKh2 = (C48673OKh) this.A00;
                if (c48673OKh2 != null) {
                    return c48673OKh2.A03;
                }
                NY3 ny32 = (NY3) this.A01;
                List list2 = NY3.A0P;
                str = ny32.A03.A07;
                return str != null ? "" : str;
            case 3:
                C48673OKh c48673OKh3 = (C48673OKh) this.A00;
                if (c48673OKh3 != null) {
                    return c48673OKh3.A04;
                }
                NY3 ny33 = (NY3) this.A01;
                List list3 = NY3.A0P;
                str = ny33.A03.A08;
                if (str != null) {
                }
                break;
            case 4:
                C48673OKh c48673OKh4 = (C48673OKh) this.A00;
                if (c48673OKh4 != null) {
                    j = c48673OKh4.A01;
                } else {
                    NY3 ny34 = (NY3) this.A01;
                    List list4 = NY3.A0P;
                    j = ny34.A03.A02;
                }
                long j3 = j * 1000;
                if (c48673OKh4 != null) {
                    j2 = c48673OKh4.A00;
                } else {
                    NY3 ny35 = (NY3) this.A01;
                    List list5 = NY3.A0P;
                    j2 = ny35.A03.A00;
                }
                C61356U5y c61356U5y = new C61356U5y();
                c61356U5y.A01 = j3;
                c61356U5y.A00 = j2 * 1000;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61356U5y;
            case 5:
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                C45617MwA c45617MwA = (C45617MwA) this.A01;
                FbUserSession fbUserSession2 = c45617MwA.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C48289O3n c48289O3n = ((NZT) ((AbstractC47854Nty) this.A00)).A00;
                c68844Xcw.A03(fbUserSession2, O8E.A00(c48289O3n.A05, "calendar_tab", c48289O3n.A03, C45617MwA.A04(c45617MwA), C45617MwA.A02(c45617MwA), C45617MwA.A03(c45617MwA), c48289O3n.A0E));
                return Unit.INSTANCE;
            case 6:
                C60052TbT c60052TbT = (C60052TbT) this.A01;
                U3H u3h = (U3H) this.A00;
                C61308U3s c61308U3s = u3h.A05;
                C61414U8e c61414U8e = u3h.A03;
                if (C60052TbT.A0M(c60052TbT)) {
                    KDB.A1F(c61308U3s.A0D, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                }
                if (c60052TbT.A0E == null) {
                    c60052TbT.A0L.Fzg(c60052TbT.A0R, c60052TbT.A0I.A04, c61414U8e.A06);
                    if (c61414U8e.A06) {
                        C54692qU c54692qU = c61308U3s.A02;
                        if (!AbstractC166128Os.A1R(c54692qU)) {
                            c54692qU.A01();
                            c60052TbT.A0L.EmO("image_load_auto_retry", null);
                            c46212Zw = c61308U3s.A0H;
                            A0v = new C57964ShM(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                            c46212Zw.A04(A0v);
                            return Unit.INSTANCE;
                        }
                    }
                    ((C37372Izr) C57822wX.A01(115647)).A00(c61414U8e.A06, "viewer", c60052TbT.A0I.A01.A02 == MsgrQuicksnapMediaType.A04 ? MediaStreamTrack.VIDEO_TRACK_KIND : "image");
                    if (c61414U8e.A06) {
                        c60052TbT.A0L.AvQ("Image load failed");
                    }
                }
                c46212Zw = c61308U3s.A0C;
                A0v = KD9.A0v(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                c46212Zw.A04(A0v);
                return Unit.INSTANCE;
            case 7:
                C60052TbT c60052TbT2 = (C60052TbT) this.A01;
                UKW ukw = C60052TbT.A0u;
                String str2 = c60052TbT2.A0I.A04;
                AtomicReference atomicReference = (AtomicReference) this.A00;
                C65054Vlt.A14(atomicReference);
                C48191NzR c48191NzR = new C48191NzR();
                c48191NzR.A00 = str2;
                c48191NzR.A01 = atomicReference;
                c48191NzR.A02 = AbstractC23093Bab.A10(459);
                c48191NzR.A05 = KD9.A0v(256);
                c48191NzR.A06 = KD9.A0v(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                c48191NzR.A03 = AbstractC23093Bab.A10(460);
                c48191NzR.A04 = AbstractC23093Bab.A10(461);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48191NzR;
            case 8:
            case 9:
            default:
                C60052TbT.A0F((C61308U3s) this.A00, (C60052TbT) this.A01);
                return Unit.INSTANCE;
            case 10:
                FbUserSession fbUserSession3 = ((C45485MtQ) this.A01).A01;
                if (fbUserSession3 != null) {
                    return new RJG(fbUserSession3, (Context) this.A00);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 11:
                boolean z = ((C49509OlQ) ((PRC) this.A00)).A00;
                C45483MtK c45483MtK2 = ((MsgrQuicksnapListEditorFragment) this.A01).A01;
                if (z) {
                    if (c45483MtK2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    c45483MtK2.A06();
                } else {
                    if (c45483MtK2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    c45483MtK2.A09();
                }
                return Unit.INSTANCE;
            case 12:
                c45483MtK = ((MsgrQuicksnapListEditorFragment) this.A01).A01;
                if (c45483MtK == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                prc = (PRC) this.A00;
                if (prc != null) {
                    C02460Cn c02460Cn = c45483MtK.A0M;
                    if (prc == c45483MtK.A0O.getValue() || prc == c45483MtK.A0I || (c02460Cn != null && (prc == c02460Cn.first || prc == c02460Cn.second))) {
                        if (prc == c45483MtK.A0I) {
                            c45483MtK.A0I = null;
                        }
                        boolean z2 = prc instanceof C49509OlQ;
                        if (z2 && ((C49509OlQ) prc).A00) {
                            c45483MtK.A0R = true;
                            if (c45483MtK.A0S) {
                                c45483MtK.A0D.A02();
                            }
                            c45483MtK.A0S = false;
                            AbstractC27617Dvx.A1G(C0PC.A0N, C50633PGt.A07(c45483MtK, null, 42), ViewModelKt.getViewModelScope(c45483MtK));
                            O7C o7c2 = c45483MtK.A0H;
                            if (o7c2 == null) {
                                C65054Vlt.A1C("uiState");
                                throw C0PS.createAndThrow();
                            }
                            if (!o7c2.A08() && c45483MtK.A0T) {
                                c45483MtK.A0T = false;
                                C45483MtK.A03(c45483MtK, false);
                            }
                        }
                        C02460Cn c02460Cn2 = c45483MtK.A0M;
                        if (c02460Cn2 != null && prc == c02460Cn2.second) {
                            c45483MtK.A0M = null;
                        }
                        if (c02460Cn2 == null || prc != c02460Cn2.first) {
                            InterfaceC23883BqS interfaceC23883BqS = c45483MtK.A0O;
                            if (interfaceC23883BqS.getValue() == prc) {
                                interfaceC23883BqS.GXE(null);
                                if (z2) {
                                    o7c = c45483MtK.A0H;
                                    if (o7c == null) {
                                        C65054Vlt.A1C("uiState");
                                        throw C0PS.createAndThrow();
                                    }
                                    o7c.A01();
                                }
                            }
                        } else {
                            c45483MtK.A0M = null;
                            InterfaceC23883BqS interfaceC23883BqS2 = c45483MtK.A0O;
                            if (interfaceC23883BqS2.getValue() == c02460Cn2.second) {
                                interfaceC23883BqS2.GXE(null);
                                o7c = c45483MtK.A0H;
                                if (o7c == null) {
                                    C65054Vlt.A1C("uiState");
                                    throw C0PS.createAndThrow();
                                }
                                o7c.A01();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                c45483MtK = ((MsgrQuicksnapListEditorFragment) this.A01).A01;
                if (c45483MtK == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                prc = (PRC) this.A00;
                if (prc != null) {
                }
                return Unit.INSTANCE;
            case 14:
                ConnectionEngine connectionEngine2 = (ConnectionEngine) this.A01;
                C96196gsD c96196gsD = (C96196gsD) connectionEngine2.A0C.invoke();
                C65054Vlt.A13(c96196gsD);
                C99594i7G c99594i7G = new C99594i7G();
                c99594i7G.A00 = c96196gsD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A04(connectionEngine2, c99594i7G);
                C99582i74 c99582i74 = (C99582i74) ((InterfaceC101116ifu) this.A00);
                boolean z3 = c99582i74.A01;
                boolean z4 = c99582i74.A02;
                C99596i7I c99596i7I = new C99596i7I();
                c99596i7I.A00 = z3;
                c99596i7I.A01 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A04(connectionEngine2, c99596i7I);
                return Unit.INSTANCE;
            case 15:
                connectionEngine = (ConnectionEngine) this.A01;
                long j4 = ((C99569i6r) ((InterfaceC101115ift) this.A00)).A01;
                C50014Our c50014Our = new C50014Our();
                c50014Our.A00 = j4;
                c50015Ous = c50014Our;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A05(connectionEngine, c50015Ous);
                return Unit.INSTANCE;
            case 16:
                connectionEngine = (ConnectionEngine) this.A01;
                long j5 = ((C99569i6r) ((InterfaceC101115ift) this.A00)).A01;
                C50015Ous c50015Ous2 = new C50015Ous();
                c50015Ous2.A00 = j5;
                c50015Ous = c50015Ous2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A05(connectionEngine, c50015Ous);
                return Unit.INSTANCE;
            case 17:
                AbstractC27619Dvz.A18(this.A00);
                function02 = ((C47291Nkg) this.A01).A02;
                if (function02 == null) {
                    C65054Vlt.A1C("onCloseContainer");
                    throw C0PS.createAndThrow();
                }
                function02.invoke();
                return Unit.INSTANCE;
            case 18:
                ImagineCanvasParams imagineCanvasParams = (ImagineCanvasParams) this.A00;
                C47291Nkg c47291Nkg = (C47291Nkg) this.A01;
                Function1 function1 = c47291Nkg.A05;
                if (function1 == null) {
                    C65054Vlt.A1C("onResult");
                    throw C0PS.createAndThrow();
                }
                Function1 function12 = c47291Nkg.A04;
                if (function12 == null) {
                    C65054Vlt.A1C("onMEmuOnboardingResult");
                    throw C0PS.createAndThrow();
                }
                Function0 function03 = c47291Nkg.A03;
                if (function03 == null) {
                    C65054Vlt.A1C("onDestroy");
                    throw C0PS.createAndThrow();
                }
                PSB psb = c47291Nkg.A01;
                Function0 function04 = c47291Nkg.A02;
                if (function04 != null) {
                    return C47175Nim.A05(imagineCanvasParams, psb, function03, function04, function1, function12);
                }
                C65054Vlt.A1C("onCloseContainer");
                throw C0PS.createAndThrow();
            case 19:
                AbstractC27619Dvz.A18(this.A00);
                function02 = ((C47175Nim) this.A01).A01;
                if (function02 == null) {
                    C65054Vlt.A1C("onCloseContainer");
                    throw C0PS.createAndThrow();
                }
                function02.invoke();
                return Unit.INSTANCE;
            case 20:
                ImagineCanvasParams imagineCanvasParams2 = (ImagineCanvasParams) this.A00;
                C47292Nkh c47292Nkh = (C47292Nkh) this.A01;
                Function1 function13 = c47292Nkh.A04;
                if (function13 == null) {
                    C65054Vlt.A1C("onResult");
                    throw C0PS.createAndThrow();
                }
                Function1 function14 = c47292Nkh.A03;
                if (function14 == null) {
                    C65054Vlt.A1C("onMEmuOnboardingResult");
                    throw C0PS.createAndThrow();
                }
                Function0 function05 = c47292Nkh.A02;
                if (function05 != null) {
                    return C47175Nim.A05(imagineCanvasParams2, c47292Nkh.A01, function05, AbstractC23093Bab.A10(1609), function13, function14);
                }
                C65054Vlt.A1C("onDestroy");
                throw C0PS.createAndThrow();
            case 21:
                C47305Nku c47305Nku = (C47305Nku) this.A01;
                Application A0G = c47305Nku.A0G();
                PTU ptu = ((OZd) c47305Nku).A01;
                ImagineEditParams imagineEditParams = c47305Nku.A0D;
                OZH ozh = c47305Nku.A08;
                InterfaceC27418DsM interfaceC27418DsM = c47305Nku.A0R;
                if (interfaceC27418DsM == null) {
                    C65054Vlt.A1C("keyboardFlow");
                    throw C0PS.createAndThrow();
                }
                VRI vri = new VRI(c47305Nku, 29);
                VRI vri2 = new VRI(c47305Nku, 30);
                PVM pvm = (PVM) this.A00;
                C65054Vlt.A0v(imagineEditParams);
                C65054Vlt.A0w(ozh);
                C65054Vlt.A10(pvm);
                C45538Muf c45538Muf = new C45538Muf(A0G);
                c45538Muf.A00 = A0G;
                c45538Muf.A01 = ptu;
                c45538Muf.A03 = imagineEditParams;
                c45538Muf.A02 = ozh;
                c45538Muf.A07 = interfaceC27418DsM;
                c45538Muf.A06 = vri;
                c45538Muf.A05 = vri2;
                c45538Muf.A04 = pvm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45538Muf;
            case 22:
                C47305Nku c47305Nku2 = (C47305Nku) this.A01;
                C45489MtU c45489MtU = c47305Nku2.A0A;
                if (c45489MtU == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                A1a = true;
                if (this.A00 == null) {
                    c45489MtU.A0F();
                } else {
                    OZd.A0D(c47305Nku2, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                    if ("MetaAINuxScreen".equals(c47305Nku2.A0K().A02())) {
                        OZd.A0D(c47305Nku2, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                    }
                }
                return Boolean.valueOf(A1a);
            case 23:
                C47303Nks c47303Nks = (C47303Nks) this.A01;
                Application A0G2 = c47303Nks.A0G();
                PTU ptu2 = (PTU) this.A00;
                OZ6 A0g = AbstractC45133MnC.A0g(c47303Nks.A06);
                boolean z5 = c47303Nks.A0E;
                ImagineMEmuParams imagineMEmuParams = c47303Nks.A04;
                OMF omf = c47303Nks.A03;
                AbstractC27621Dw1.A17(ptu2, A0g, imagineMEmuParams);
                C65054Vlt.A0y(omf);
                C45535Muc c45535Muc = new C45535Muc(A0G2);
                c45535Muc.A00 = A0G2;
                c45535Muc.A01 = ptu2;
                c45535Muc.A02 = A0g;
                c45535Muc.A05 = z5;
                c45535Muc.A04 = imagineMEmuParams;
                c45535Muc.A03 = omf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45535Muc;
            case 24:
                C47304Nkt c47304Nkt = (C47304Nkt) this.A01;
                Application A0G3 = c47304Nkt.A0G();
                PTU ptu3 = (PTU) this.A00;
                OZ6 A0g2 = AbstractC45133MnC.A0g(c47304Nkt.A0C);
                boolean z6 = c47304Nkt.A0F;
                ImagineMEmuParams imagineMEmuParams2 = c47304Nkt.A09;
                OMF omf2 = c47304Nkt.A08;
                AbstractC27621Dw1.A17(ptu3, A0g2, imagineMEmuParams2);
                C65054Vlt.A0y(omf2);
                C45536Mud c45536Mud = new C45536Mud(A0G3);
                c45536Mud.A00 = A0G3;
                c45536Mud.A01 = ptu3;
                c45536Mud.A02 = A0g2;
                c45536Mud.A05 = z6;
                c45536Mud.A04 = imagineMEmuParams2;
                c45536Mud.A03 = omf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45536Mud;
            case 25:
                Fragment fragment = (Fragment) this.A01;
                Fragment fragment2 = fragment.mParentFragment;
                String A00 = AnonymousClass000.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
                C65054Vlt.A18(fragment2, A00);
                C45521Mu8 A0T = ((C47296Nkl) fragment2).A0T();
                Fragment fragment3 = fragment.mParentFragment;
                C65054Vlt.A18(fragment3, A00);
                String str3 = ((C48610OGt) ((C47296Nkl) fragment3).A02.getValue()).A05;
                Fragment fragment4 = fragment.mParentFragment;
                C65054Vlt.A18(fragment4, A00);
                C45521Mu8.A01(A0T, str3, ((C48610OGt) ((C47296Nkl) fragment4).A02.getValue()).A06, ((C48323O4v) this.A00).A00);
                return Unit.INSTANCE;
            case 26:
                function0 = ((OUM) this.A00).A0B;
                if (function0 == null) {
                    V36.A01((V36) this.A01, null);
                    A1a = true;
                    return Boolean.valueOf(A1a);
                }
                A1a = AbstractC213719y.A1a(function0);
                return Boolean.valueOf(A1a);
            case 27:
                function0 = ((OUM) this.A00).A0B;
                if (function0 == null) {
                    V36 v36 = ((C48680OKo) this.A01).A03;
                    if (v36 != null) {
                        V36.A01(v36, null);
                    }
                    A1a = true;
                    return Boolean.valueOf(A1a);
                }
                A1a = AbstractC213719y.A1a(function0);
                return Boolean.valueOf(A1a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50774PMs(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
