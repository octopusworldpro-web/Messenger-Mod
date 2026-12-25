package X;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VUW(Handler handler, Runnable runnable, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 17:
            case 39:
                this.A00 = handler;
                this.A01 = runnable;
                break;
            default:
                this.A01 = handler;
                this.A00 = runnable;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x0511, code lost:
    
        if (r1.A01.A04.A0N(r12.A01) != false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0549, code lost:
    
        if (androidx.recyclerview.widget.RecyclerView.A06(r12) == (-1)) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01d5, code lost:
    
        if (r0 != null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0292, code lost:
    
        if (r0 != null) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C69786Xus c69786Xus;
        Handler handler;
        Runnable v8y;
        PopupWindow popupWindow;
        Function1 function1;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H;
        String str;
        C61424U8o c61424U8o;
        String str2;
        C61802UOc c61802UOc;
        Handler handler2;
        Object obj3;
        String str3;
        Function1 function12;
        switch (this.$t) {
            case 0:
                C75887acF c75887acF = (C75887acF) obj;
                C65054Vlt.A13(c75887acF);
                handler = ((C75985aeT) this.A01).A01;
                v8y = new V8Y(c75887acF, (Function1) this.A00);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 1:
                C75887acF c75887acF2 = (C75887acF) obj;
                C65054Vlt.A13(c75887acF2);
                handler = ((C75985aeT) this.A01).A01;
                v8y = new V8Z(c75887acF2, (Function1) this.A00);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 2:
                C75887acF c75887acF3 = (C75887acF) obj;
                C65054Vlt.A13(c75887acF3);
                handler = ((C75985aeT) this.A01).A01;
                v8y = new RunnableC63632V8a(c75887acF3, (Function1) this.A00);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 3:
                C75887acF c75887acF4 = (C75887acF) obj;
                C65054Vlt.A13(c75887acF4);
                handler = ((C75985aeT) this.A01).A01;
                v8y = new RunnableC63634V8c(c75887acF4, (Function1) this.A00);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 4:
                ((DIG) this.A01).A00.Ezy(AnonymousClass001.A00(obj));
                popupWindow = (PopupWindow) this.A00;
                popupWindow.dismiss();
                return Unit.INSTANCE;
            case 5:
                handler = AnonymousClass001.A07();
                v8y = new RunnableC63648V8q((C2KW) this.A01, (C1X4) this.A00);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 6:
                T2L t2l = (T2L) this.A01;
                C58834SwY c58834SwY = (C58834SwY) t2l.A0U.getValue();
                VZX vzx = (VZX) this.A00;
                CallsTabFavoritesRepository callsTabFavoritesRepository = t2l.A05;
                boolean A1O = callsTabFavoritesRepository != null ? AbstractC213719y.A1O(InterfaceC23883BqS.A09(callsTabFavoritesRepository.A0A) ? 1 : 0, false) : false;
                if (vzx != c58834SwY.A01) {
                    c58834SwY.A00 = null;
                    c58834SwY.A02 = null;
                }
                c58834SwY.A01 = vzx;
                c58834SwY.A05 = A1O;
                if (vzx != null) {
                    Integer num = c58834SwY.A03;
                    if (num != null) {
                        C58834SwY.A00(c58834SwY, num.intValue());
                    }
                    Integer num2 = c58834SwY.A04;
                    if (num2 != null) {
                        C58834SwY.A01(c58834SwY, num2.intValue());
                    }
                }
                return Unit.INSTANCE;
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                if (AbstractC65056Vlv.A0p(((C59926TYr) this.A01).A02, A00) != null) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C60993Tw6) this.A00).A00;
                    if (AbstractC45135MnE.A09(interfaceC23883BqS) != A00) {
                        C3B1.A08(interfaceC23883BqS, Integer.valueOf(A00));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                RecyclerView recyclerView = (RecyclerView) obj;
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                if (recyclerView != null) {
                    Runnable runnable = c58890Sxd.A0O;
                    if (runnable != null) {
                        c58890Sxd.A05.removeCallbacks(runnable);
                    }
                    c58890Sxd.A0O = null;
                    c58890Sxd.A0K(recyclerView);
                } else if (c58890Sxd.A08 != null && c58890Sxd.A0O == null) {
                    V49 v49 = new V49(c58890Sxd);
                    c58890Sxd.A0O = v49;
                    c58890Sxd.A05.post(v49);
                }
                ((C62089UbB) this.A01).A0D(recyclerView);
                return Unit.INSTANCE;
            case 9:
                ((PopupWindow) this.A01).dismiss();
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 10:
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    C59656TOh c59656TOh = (C59656TOh) this.A01;
                    C61802UOc c61802UOc2 = c59656TOh.A00.A00;
                    if (c61802UOc2 != null) {
                        c61802UOc2.A01(C0PC.A01);
                    }
                    function1 = c59656TOh.A00.A05;
                    obj2 = EnumC60716TrZ.A04;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 11:
                interfaceC102348j4H = ((C60003Tag) this.A01).A0W;
                str = ((C61424U8o) this.A00).A07;
                interfaceC102348j4H.invoke(str, obj);
                return Unit.INSTANCE;
            case 12:
                int A002 = AnonymousClass001.A00(obj);
                C60003Tag c60003Tag = (C60003Tag) this.A01;
                if (c60003Tag.A0C.A01 == null && (c61424U8o = (C61424U8o) AbstractC65056Vlv.A0p(((C61420U8k) this.A00).A08, A002)) != null && (str2 = c61424U8o.A07) != null) {
                    Function1 function13 = c60003Tag.A0U;
                    function12 = function13;
                    str3 = str2;
                    break;
                }
                return Unit.INSTANCE;
            case 13:
                interfaceC102348j4H = ((C60003Tag) this.A01).A0X;
                if (interfaceC102348j4H != null) {
                    C61424U8o c61424U8o2 = (C61424U8o) this.A00;
                    str = c61424U8o2 != null ? c61424U8o2.A06 : null;
                    interfaceC102348j4H.invoke(str, obj);
                }
                return Unit.INSTANCE;
            case 14:
                U3V u3v = (U3V) this.A00;
                if (u3v != null && (c61802UOc = u3v.A00) != null) {
                    c61802UOc.A01(C0PC.A0N);
                }
                C60003Tag c60003Tag2 = (C60003Tag) this.A01;
                function1 = c60003Tag2.A0N;
                if (function1 != null) {
                    obj2 = c60003Tag2.A0C.A03;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 15:
                Runnable runnable2 = (Runnable) obj;
                C65054Vlt.A13(runnable2);
                ((UYL) this.A01).A08.post(runnable2);
                return Unit.INSTANCE;
            case 16:
                Runnable runnable3 = (Runnable) obj;
                C65054Vlt.A13(runnable3);
                ((UYL) this.A01).A08.removeCallbacks(runnable3);
                return Unit.INSTANCE;
            case 17:
                handler2 = (Handler) this.A00;
                obj3 = this.A01;
                AbstractC57875Sfu.A18(handler2, obj3);
                return Unit.INSTANCE;
            case 18:
                C58831SwV c58831SwV = (C58831SwV) ((FriendsTabFragment) this.A01).A1P.getValue();
                VZX vzx2 = (VZX) this.A00;
                if (vzx2 != c58831SwV.A00) {
                    c58831SwV.A01 = null;
                    c58831SwV.A02 = null;
                }
                c58831SwV.A00 = vzx2;
                if (vzx2 != null && c58831SwV.A03) {
                    C58831SwV.A00(vzx2, c58831SwV);
                }
                return Unit.INSTANCE;
            case 19:
                boolean A1T = AnonymousClass001.A1T(obj);
                handler = AnonymousClass001.A07();
                v8y = new RunnableC30618G3h((CrossAppSavesBottomSheet) this.A01, (C395320w) this.A00, A1T);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                popupWindow = ((C67868WyY) this.A01).A07;
                break;
            case 21:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                C62087Ub8 c62087Ub8 = (C62087Ub8) this.A01;
                C43085Lrn c43085Lrn = (C43085Lrn) AbstractC213819z.A0S(c62087Ub8.A01, 131261);
                handler = AnonymousClass001.A07();
                v8y = new VDV(c62087Ub8, threadKey, c43085Lrn, (Function1) this.A00);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 22:
                if (!AnonymousClass001.A1T(obj)) {
                    handler = AnonymousClass001.A07();
                    v8y = new RunnableC63663V9f((Context) this.A00, (C29051EiK) this.A01);
                    handler.post(v8y);
                }
                return Unit.INSTANCE;
            case 23:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C57929Sgn c57929Sgn = (C57929Sgn) this.A01;
                AbstractC27623Dw3.A1D(c57929Sgn.A01(), c57929Sgn.A08);
                handler = AnonymousClass001.A07();
                v8y = new VCG(c57929Sgn, (Function1) this.A00, A1T2);
                handler.post(v8y);
                return Unit.INSTANCE;
            case 24:
                C58832SwW c58832SwW = (C58832SwW) ((C58062Siy) this.A01).A0F.getValue();
                VZX vzx3 = (VZX) this.A00;
                if (vzx3 != c58832SwW.A02) {
                    c58832SwW.A00++;
                    c58832SwW.A03 = null;
                    c58832SwW.A04 = null;
                }
                c58832SwW.A02 = vzx3;
                if (vzx3 != null && c58832SwW.A05 != null) {
                    C58832SwW.A00(c58832SwW, true);
                }
                return Unit.INSTANCE;
            case 25:
                View view = (View) obj;
                C65054Vlt.A13(view);
                if (view != this.A01) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 26:
                int A003 = AnonymousClass001.A00(obj);
                Object A0p = AbstractC65056Vlv.A0p(((CKA) this.A01).A02, A003);
                if (A0p != null) {
                    AbstractC27618Dvy.A1T(A0p, (InterfaceC102348j4H) this.A00, A003);
                }
                return Unit.INSTANCE;
            case 27:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 28:
                LKM lkm = (LKM) obj;
                C65054Vlt.A13(lkm);
                if (((java.util.Set) AbstractC45133MnC.A0x(this.A00)).add(lkm.A03)) {
                    function12 = ((CKA) this.A01).A04;
                    str3 = lkm;
                    function12.invoke(str3);
                }
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A13(obj);
                Context context = ((C25611Wa) this.A00).A0B;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (obj instanceof IUi) {
                    ((C1422278i) AbstractC213819z.A0S(context, 49861)).A04(new AnonymousClass837(2132024531));
                }
                return Unit.INSTANCE;
            case 30:
                C61274U2h c61274U2h = (C61274U2h) this.A01;
                Object obj4 = this.A00;
                C65054Vlt.A13(obj4);
                c61274U2h.A03.GXE(obj4);
                return Unit.INSTANCE;
            case 31:
                handler2 = ((MsgrQuicksnapAppliedSaveListenerImpl) this.A01).A00;
                obj3 = this.A00;
                AbstractC57875Sfu.A18(handler2, obj3);
                return Unit.INSTANCE;
            case 32:
                C68478XMa c68478XMa = (C68478XMa) obj;
                C65054Vlt.A13(c68478XMa);
                C68861XdE c68861XdE = (C68861XdE) this.A01;
                if (c68861XdE.A02.A01()) {
                    break;
                }
                List list = (List) this.A00;
                Object A0p2 = AbstractC65056Vlv.A0p(list, XXG.A00(C68809XcH.A00(c68478XMa, list), list));
                if ((A0p2 instanceof C69786Xus) && (c69786Xus = (C69786Xus) A0p2) != null) {
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69786Xus.A00;
                    if (msgrQuicksnapAudienceOption.A06 && msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A03) {
                        return null;
                    }
                    return msgrQuicksnapAudienceOption;
                }
                return null;
            case 33:
                handler2 = AbstractC57875Sfu.A0J(((MsgrQuicksnapListSaver) this.A01).A0U);
                obj3 = this.A00;
                AbstractC57875Sfu.A18(handler2, obj3);
                return Unit.INSTANCE;
            case 34:
                AbstractC27617Dvx.A1H(obj);
                return Integer.valueOf(AbstractC23095Bad.A00(EnumC38281y3.A08, ((C2KW) this.A00).A0E));
            case 35:
                Object A0p3 = AbstractC65056Vlv.A0p(NY6.A0L, AnonymousClass001.A00(obj));
                if (A0p3 == null) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                NY6 ny6 = (NY6) this.A01;
                c46212Zw.A02(A0p3);
                ny6.A0G.invoke(A0p3);
                return Unit.INSTANCE;
            case 36:
                U9X u9x = (U9X) AbstractC65056Vlv.A0p((List) this.A01, AnonymousClass001.A00(obj));
                return AbstractC57876Sfv.A0o(u9x != null ? u9x.A02 : null, AbstractC57876Sfv.A0r(this.A00));
            case 37:
                ImageView imageView = (ImageView) this.A01;
                C8Q2 c8q2 = (C8Q2) this.A00;
                imageView.setImageDrawable(c8q2);
                c8q2.A08();
                C59S A0C = C4PP.A00(null).A0C(EnumC60724Tri.A05);
                ViewPropertyAnimator duration = AbstractC57876Sfv.A0F(imageView.animate()).setDuration(A0C != null ? A0C.A01 : 300L);
                if (A0C != null) {
                    duration.setInterpolator(A0C.A00());
                }
                duration.start();
                return Unit.INSTANCE;
            case 38:
                ((C85118dSy) AbstractC213819z.A0S(AbstractC23093Bab.A05(this.A00), 229691)).A00("TOS Close Manually");
                return Unit.INSTANCE;
            case 39:
                ((Handler) this.A00).postDelayed((Runnable) this.A01, 2000L);
                return Unit.INSTANCE;
            case 40:
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                TXM txm = (TXM) this.A01;
                AbstractC27618Dvy.A1T(txm.A02, interfaceC102348j4H2, txm.A00);
                return Unit.INSTANCE;
            case 41:
                EWH ewh = (EWH) this.A00;
                ewh.A04.set(null);
                AbstractC57875Sfu.A18(ewh.A02, this.A01);
                ewh.A0B = true;
                return Unit.INSTANCE;
            case 42:
                Function1 function14 = (Function1) this.A01;
                if (function14 != null) {
                    function14.invoke(this.A00);
                }
                return new C62268UgP(21);
            case 43:
                Handler A07 = AnonymousClass001.A07();
                ContentResolver contentResolver = (ContentResolver) this.A00;
                C58677Stk c58677Stk = new C58677Stk(contentResolver, A07, (InterfaceC32071Go7) this.A01);
                contentResolver.registerContentObserver(Settings.Global.getUriFor("animator_duration_scale"), false, c58677Stk);
                c58677Stk.onChange(false);
                return new C62274UgV(contentResolver, c58677Stk, 1);
            case 44:
                Handler A072 = AnonymousClass001.A07();
                C30258FsO c30258FsO = new C30258FsO(A072, (F32) this.A01);
                InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A00;
                ((C89515elm) interfaceC32016Gmd).A06.A01.add(c30258FsO);
                return new C29572Fbp(6, A072, interfaceC32016Gmd, c30258FsO);
            case 45:
                C58778SvQ c58778SvQ = new C58778SvQ(AbstractC57875Sfu.A0F(obj), null);
                c58778SvQ.A02 = new VBN(c58778SvQ);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC32016Gmd interfaceC32016Gmd2 = (InterfaceC32016Gmd) this.A00;
                android.net.Uri uri = (android.net.Uri) this.A01;
                if (c58778SvQ.A01 != 4) {
                    c58778SvQ.A01 = 4;
                    c58778SvQ.requestLayout();
                }
                C89515elm c89515elm = (C89515elm) interfaceC32016Gmd2;
                c89515elm.A01 = C0PC.A0C;
                interfaceC32016Gmd2.Fwz(uri, c58778SvQ, null, C0PC.A01, "video_1", AbstractC27616Dvw.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
                c89515elm.A03.GY1(0.0f, "HatchVideoPlayerGroot.disableAudio");
                C89515elm.A00(c89515elm, true);
                return c58778SvQ;
            case 46:
                int A004 = AnonymousClass001.A00(obj);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                O6G o6g = (O6G) AbstractC65056Vlv.A0p((List) this.A01, A004);
                c46212Zw2.A02(o6g != null ? o6g.A00 : null);
                return Unit.INSTANCE;
            default:
                AbstractC27617Dvx.A1H(obj);
                handler = (Handler) this.A01;
                v8y = (Runnable) this.A00;
                handler.post(v8y);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUW(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
