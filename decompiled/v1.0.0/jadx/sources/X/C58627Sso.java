package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Parcelable;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audio.fbaaudiopostprocessing.AudioPostProcessor;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sso, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58627Sso extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58627Sso(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 A00;
        char c;
        C173388iI c173388iI;
        Function1 c64131VSh;
        Object obj3;
        Object obj4;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj5 = obj2;
        switch (this.$t) {
            case 0:
                Boolean bool = (Boolean) obj;
                C1JD.A04(((C29772Fgp) this.A01).A02.A01.A00, AbstractC27616Dvw.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), bool.booleanValue());
                AbstractC57875Sfu.A1U(this.A00, bool, obj5);
                return Unit.INSTANCE;
            case 1:
                LithoScrollView lithoScrollView = (LithoScrollView) obj5;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(lithoScrollView);
                C1Ys c1Ys = (C1Ys) this.A01;
                UIS uis = c1Ys.A06;
                UP1 up1 = (UP1) AbstractC45133MnC.A0x(this.A00);
                if (uis != null) {
                    uis.A00 = up1;
                    LithoScrollView lithoScrollView2 = uis.A01;
                    if (lithoScrollView2 != null) {
                        lithoScrollView2.A0R(up1);
                    }
                    uis.A01 = lithoScrollView;
                    up1 = uis.A00;
                }
                lithoScrollView.A0R(up1);
                A00 = C58172Skm.A00(c1Ys, lithoScrollView, 9);
                return AbstractC57875Sfu.A0f(A00);
            case 2:
            case 3:
            default:
                Boolean bool2 = (Boolean) obj5;
                boolean booleanValue = bool2.booleanValue();
                C65054Vlt.A13(obj);
                ((Function1) this.A00).invoke(booleanValue ? EnumC47524NoR.A07 : EnumC47524NoR.A06);
                interfaceC102348j4H = ((CM0) this.A01).A05;
                obj4 = bool2;
                interfaceC102348j4H.invoke(obj, obj4);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj5);
                ((Function1) this.A00).invoke(EnumC47524NoR.A04);
                interfaceC102348j4H = ((CM0) this.A01).A07;
                obj4 = obj5;
                interfaceC102348j4H.invoke(obj, obj4);
                return Unit.INSTANCE;
            case 5:
                Long l = (Long) obj;
                boolean A1T = AnonymousClass001.A1T(obj5);
                C62089UbB c62089UbB = (C62089UbB) this.A01;
                if (l != null) {
                    long longValue = l.longValue();
                    View view = c62089UbB.A0I;
                    if (view != null && view.isAttachedToWindow() && c62089UbB.A0L != null && longValue >= c62089UbB.A0H) {
                        boolean A0E = c62089UbB.A0E();
                        C62089UbB.A03(c62089UbB);
                        C62089UbB.A04(c62089UbB);
                        c62089UbB.A0M = l;
                        c62089UbB.A0g = true;
                        c62089UbB.A09 = 1.0f;
                        C62089UbB.A07(c62089UbB, A0E);
                        c62089UbB.A09();
                        AbstractC57875Sfu.A1I((C9AC) this.A00, 1.0f);
                    }
                } else if (c62089UbB.A0M != null) {
                    boolean A0E2 = c62089UbB.A0E();
                    c62089UbB.A0M = null;
                    c62089UbB.A0g = A1T;
                    C62089UbB.A07(c62089UbB, A0E2);
                    float A002 = AbstractC27621Dw1.A00(A1T ? 1 : 0);
                    AbstractC57875Sfu.A1I((C9AC) this.A00, A002);
                    c62089UbB.A0C(c62089UbB.A0H, A002);
                }
                return Unit.INSTANCE;
            case 6:
                TextureView textureView = (TextureView) obj5;
                int A1T2 = AbstractC213719y.A1T(obj, textureView);
                Matrix A0C = AbstractC51768PlK.A0C();
                C60085Tc0 c60085Tc0 = (C60085Tc0) this.A01;
                float f = c60085Tc0.A02;
                A0C.setScale(f, f);
                C2KW c2kw = (C2KW) this.A00;
                A0C.postTranslate((-OYf.A03(c2kw, ((int) c60085Tc0.A03) | 9221401712017801216L)) / c60085Tc0.A04, (-OYf.A03(c2kw, ((int) c60085Tc0.A03) | 9221401712017801216L)) / c60085Tc0.A04);
                textureView.setTransform(A0C);
                int A03 = OYf.A03(c2kw, ((int) c60085Tc0.A03) | 9221401712017801216L);
                C61289U2y c61289U2y = c60085Tc0.A05;
                c61289U2y.A01 = AnonymousClass001.A07();
                HashMap A14 = AnonymousClass001.A14();
                AXT axt = AXS.A02;
                A14.put(axt, "messenger_voice_memo");
                A14.put(AbstractC21104AYx.A04, textureView);
                AXT axt2 = InterfaceC92301fZm.A01;
                Integer valueOf = Integer.valueOf(A03);
                A14.put(axt2, valueOf);
                A14.put(InterfaceC92301fZm.A00, valueOf);
                AXT axt3 = UEH.A00;
                FbUserSession fbUserSession = c61289U2y.A02;
                A14.put(axt3, fbUserSession);
                AXS axs = new AXS(A14);
                Context A07 = C4NB.A07(textureView);
                C65054Vlt.A17(fbUserSession, 0);
                C88865eai A003 = AbstractC85382dXL.A00(AbstractC27618Dvy.A0B(A07), axs, new AWh(), new C88862eaf(fbUserSession, (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001)));
                c61289U2y.A05 = A003;
                A003.A00.AfN(null);
                InterfaceC91696fPn interfaceC91696fPn = c61289U2y.A05;
                if (interfaceC91696fPn == null) {
                    C65054Vlt.A1C("cameraService");
                    throw C0PS.createAndThrow();
                }
                interfaceC91696fPn.resume();
                InterfaceC91696fPn interfaceC91696fPn2 = c61289U2y.A05;
                if (interfaceC91696fPn2 == null) {
                    C65054Vlt.A1C("cameraService");
                    throw C0PS.createAndThrow();
                }
                InterfaceC65025VlN interfaceC65025VlN = (InterfaceC65025VlN) interfaceC91696fPn2.BOa(C61920UTf.A00);
                c61289U2y.A04 = interfaceC65025VlN;
                C60340Tgp c60340Tgp = (C60340Tgp) ((InterfaceC65028VlQ) ((AbstractC83582cyw) interfaceC65025VlN).A00.BUR(C61921UTg.A00));
                U0V u0v = c60340Tgp.A01;
                if (u0v == null) {
                    u0v = new U0V();
                    u0v.A00 = 3;
                    u0v.A01 = new AudioPostProcessor(3, 1024, 44100.0f, 3, 2);
                    u0v.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c60340Tgp.A01 = u0v;
                }
                long[] jArr = new long[A1T2];
                float[] fArr = new float[A1T2];
                fArr[0] = 1.0f;
                c60340Tgp.A02 = ByteBuffer.allocateDirect(4096);
                UJM ujm = new UJM(c60340Tgp);
                if (u0v.A00 != 3) {
                    c = 1002;
                } else {
                    u0v.A02 = ujm;
                    int createPushPCMMixingGraph = u0v.A01.createPushPCMMixingGraph(A1T2, 3, 2, fArr, new C62382UiH(u0v), jArr);
                    if (createPushPCMMixingGraph == 0 || createPushPCMMixingGraph == 4) {
                        u0v.A03 = A1T2;
                        c = 0;
                    } else {
                        u0v.A03 = false;
                        c = 1001;
                    }
                }
                c60340Tgp.A00 = jArr[0];
                if (c != 0) {
                    C15700sj.A0E("BasicAudioPostProcessorComponent", "Couldn't initialize AudioPostProcessor");
                }
                InterfaceC91696fPn interfaceC91696fPn3 = c61289U2y.A05;
                if (interfaceC91696fPn3 == null) {
                    C65054Vlt.A1C("cameraService");
                    throw C0PS.createAndThrow();
                }
                C60342Tgr c60342Tgr = (C60342Tgr) ((InterfaceC65030VlS) interfaceC91696fPn3.Cos(InterfaceC65030VlS.A00));
                InterfaceC91874fSk interfaceC91874fSk = ((AbstractC83597czD) c60342Tgr).A00;
                interfaceC91874fSk.getClass();
                Object BVg = interfaceC91874fSk.BVg(axt);
                if (BVg == null) {
                    throw AnonymousClass002.A0I(axt, AbstractC166098Op.A00(47));
                }
                String str = (String) BVg;
                C60341Tgq c60341Tgq = (C60341Tgq) ((InterfaceC65029VlR) c60342Tgr.A00.BUR(InterfaceC65029VlR.A00));
                InterfaceC91874fSk interfaceC91874fSk2 = c60341Tgq.A01;
                FbUserSession fbUserSession2 = (FbUserSession) interfaceC91874fSk2.BVg(axt3);
                BVW bvw = c60341Tgq.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A17(bvw, A1T2);
                U2D u2d = new U2D();
                u2d.A03 = interfaceC91874fSk2;
                u2d.A02 = bvw;
                u2d.A00 = fbUserSession2;
                u2d.A01 = C57762wR.A00(115477);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C88191ePJ c88191ePJ = new C88191ePJ(c60342Tgr, str);
                u2d.A04 = "1007461146588175";
                C65054Vlt.A13(c88191ePJ);
                C65054Vlt.A14(str);
                if (u2d.A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1FN.A06(C1EJ.A01(), new C31077GSe(c88191ePJ, u2d, str, (C4I3) null, 11), C1EJ.A0A());
                c61289U2y.A06.A04.DrS();
                A00 = AbstractC45133MnC.A1A(c60085Tc0, 42);
                return AbstractC57875Sfu.A0f(A00);
            case 7:
                C3L4 c3l4 = (C3L4) obj;
                C65054Vlt.A13(c3l4);
                C65054Vlt.A14(obj5);
                C59971TaA c59971TaA = (C59971TaA) this.A01;
                AbstractC213619x.A1O(c59971TaA.A04);
                FbUserSession fbUserSession3 = c59971TaA.A03;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0X;
                EnumC178188qO enumC178188qO = EnumC178188qO.A0n;
                EnumC51982lA enumC51982lA = EnumC51982lA.A1Y;
                C196979ld c196979ld = C196979ld.A00;
                C178108qF c178108qF = c3l4.A00;
                C178218qR.A05(enumC51982lA, enumC178188qO, enumC47832dB, fbUserSession3, c196979ld.A0D(fbUserSession3, c178108qF));
                new C58037SiX(AbstractC23095Bad.A02(this.A00), c59971TaA.A01).A00(EnumC178188qO.A1B, c59971TaA.A03, c178108qF.A0C);
                return Unit.INSTANCE;
            case 8:
                C3L4 c3l42 = (C3L4) obj;
                View A0D = AbstractC57876Sfv.A0D(obj5, c3l42);
                C409127t A0Y = AbstractC57875Sfu.A0Y((C13X) this.A00);
                TUO tuo = (TUO) this.A01;
                if (A0Y.A06(tuo.A01)) {
                    tuo.A02.A01(EnumC178188qO.A0i, tuo.A01, new C139386yE(A0D), EnumC200049tH.A05, c3l42.A00.A0C);
                } else {
                    C42032Eq c42032Eq = tuo.A06;
                    if (c42032Eq != null) {
                        c42032Eq.A05(c3l42.CO3(), null, null);
                    }
                    C4KR c4kr = tuo.A07;
                    if (c4kr != null) {
                        tuo.A02.A04(tuo.A01, c4kr, c3l42.A00.A0C);
                    }
                }
                tuo.A0B.invoke(c3l42);
                return Unit.INSTANCE;
            case 9:
                LKM lkm = (LKM) obj;
                int A0A = AbstractC27620Dw0.A0A(obj5, lkm);
                if (((java.util.Set) AbstractC45133MnC.A0x(this.A00)).add(lkm.A03)) {
                    AbstractC27618Dvy.A1T(lkm, ((CKA) this.A01).A05, A0A);
                }
                return Unit.INSTANCE;
            case 10:
                C25611Wa c25611Wa = (C25611Wa) obj;
                C1X4 c1x4 = (C1X4) obj5;
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(c1x4);
                CKH ckh = (CKH) this.A01;
                CharSequence A0B = C9WM.A0B(c25611Wa, c1x4);
                if (A0B != null) {
                    String A0y = C5NA.A0y(A0B.toString());
                    if (!AbstractC27628Dw9.A1J(A0y)) {
                        ckh.A03.A03(A0y, "");
                    }
                }
                return Unit.INSTANCE;
            case 11:
                SharedAlbumViewState sharedAlbumViewState = (SharedAlbumViewState) obj;
                int A004 = AnonymousClass001.A00(obj5);
                C65054Vlt.A17(sharedAlbumViewState, 0);
                TRA tra = (TRA) this.A01;
                long j = sharedAlbumViewState.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (!((java.util.Set) c46212Zw.getValue()).contains(Long.valueOf(j))) {
                    SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = tra.A02.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    ThreadKey threadKey = sharedAlbumBottomSheetFragment.A01;
                    if (threadKey != null) {
                        AbstractC213619x.A1O(sharedAlbumBottomSheetFragment.A09);
                        FbUserSession fbUserSession4 = sharedAlbumBottomSheetFragment.fbUserSession;
                        String str2 = sharedAlbumBottomSheetFragment.A07;
                        if (str2 == null) {
                            KD9.A15();
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A17(fbUserSession4, 0);
                        C52146Ps4.A02(EnumC53940QnB.BOTTOM_SHEET_ADD_TO, EnumC53931Qn2.valueOf(str2), fbUserSession4, threadKey, "click", "button_add", null, null, A004, 0, j);
                        boolean z = sharedAlbumBottomSheetFragment.A00 instanceof MediaResourceList;
                        UZ2 uz2 = (UZ2) AbstractC213519w.A0l(sharedAlbumBottomSheetFragment.A0B);
                        FbUserSession fbUserSession5 = sharedAlbumBottomSheetFragment.fbUserSession;
                        if (z) {
                            Parcelable parcelable = sharedAlbumBottomSheetFragment.A00;
                            C65054Vlt.A18(parcelable, "null cannot be cast to non-null type com.facebook.messaging.sharedalbum.model.MediaResourceList");
                            uz2.A04(fbUserSession5, threadKey, (MediaResourceList) parcelable, new C91092fEr(sharedAlbumBottomSheetFragment, 32), j);
                        } else {
                            Parcelable parcelable2 = sharedAlbumBottomSheetFragment.A00;
                            C57884Sg4 A10 = AbstractC23093Bab.A10(668);
                            C65054Vlt.A17(fbUserSession5, 0);
                            if (parcelable2 != null) {
                                C55259RTr c55259RTr = (C55259RTr) AbstractC21971Cx.A06(fbUserSession5, 164318);
                                if (threadKey.A1A()) {
                                    c173388iI = (C173388iI) AbstractC213519w.A0l(c55259RTr.A04);
                                    c64131VSh = new VVN(parcelable2, c55259RTr, j);
                                } else {
                                    java.util.Map A01 = RM4.A01(parcelable2);
                                    if (A01 != null) {
                                        c173388iI = (C173388iI) AbstractC213519w.A0l(c55259RTr.A04);
                                        c64131VSh = new C64131VSh(8, j, A01, A10, c55259RTr);
                                    }
                                }
                                RepositoryHelperKt.A07(threadKey, c173388iI, c64131VSh);
                            }
                        }
                    }
                    c46212Zw.A04(new VRB(j, 25));
                }
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj5);
                AbstractC57875Sfu.A1S(this.A00, obj5);
                interfaceC102348j4H = ((NW0) this.A01).A0E;
                obj4 = obj5;
                interfaceC102348j4H.invoke(obj, obj4);
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj);
                W3B w3b = (W3B) this.A01;
                if (w3b.A01 != null) {
                    ((C2KW) this.A00).A0E.A0L(AbstractC60949TvO.class);
                }
                A00 = new C58573Sru(w3b);
                return AbstractC57875Sfu.A0f(A00);
            case 14:
                ViewGroup viewGroup = (ViewGroup) obj5;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(viewGroup);
                Object A0r = AbstractC57876Sfv.A0r(this.A01);
                if (A0r == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                View view2 = (View) A0r;
                Object A0r2 = AbstractC57876Sfv.A0r(this.A00);
                if (A0r2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91696fPn interfaceC91696fPn4 = (InterfaceC91696fPn) A0r2;
                viewGroup.addView(view2);
                interfaceC91696fPn4.resume();
                A00 = new C65131VnH(interfaceC91696fPn4, viewGroup, 23);
                return AbstractC57875Sfu.A0f(A00);
            case 15:
                ON5 on5 = (ON5) obj;
                return NX4.A06((C2KW) this.A00, (NX4) this.A01, on5, AbstractC57877Sfw.A1a(obj5, on5));
            case 16:
                C65054Vlt.A13(obj);
                NPP npp = (NPP) this.A01;
                C45232Moq c45232Moq = npp.A02;
                Function1 function1 = npp.A03;
                ImagineGeneratedMedia imagineGeneratedMedia = c45232Moq.A03;
                if (obj instanceof C47106NhV) {
                    if (imagineGeneratedMedia != null) {
                        obj3 = C50159OxZ.A00;
                        function1.invoke(obj3);
                    }
                } else if (obj instanceof C47104NhT) {
                    if (imagineGeneratedMedia != null) {
                        obj3 = C50152OxS.A00;
                        function1.invoke(obj3);
                    }
                } else if (!(obj instanceof C60578TpK)) {
                    if (obj instanceof C47114Nhd) {
                        obj3 = C50160Oxa.A00;
                    } else if (obj instanceof C47113Nhc) {
                        obj3 = C50158OxY.A00;
                    }
                    function1.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 17:
                View A0D2 = AbstractC57876Sfv.A0D(obj5, obj);
                C2KW c2kw2 = (C2KW) this.A00;
                NYE nye = (NYE) this.A01;
                float A005 = OYf.A00(c2kw2, nye.A02);
                float[] fArr2 = new float[8];
                int i = 0;
                do {
                    fArr2[i] = A005;
                    i++;
                } while (i < 8);
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr2, null, null));
                shapeDrawable.getPaint().setColor(AbstractC48951OaY.A06(c2kw2, nye.A04, null));
                A0D2.setBackground(shapeDrawable);
                A00 = new C58065Sj1(A0D2, 89);
                return AbstractC57875Sfu.A0f(A00);
            case 18:
                View view3 = (View) obj;
                FoaLinkLauncher.A00.A00(C4NB.A07(view3), (EnumC47541Noi) this.A01, (PTU) this.A00, C0PC.A01, AbstractC57876Sfv.A0z(obj5, view3));
                return Unit.INSTANCE;
        }
    }
}
