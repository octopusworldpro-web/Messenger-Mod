package X;

import android.content.Context;
import android.widget.Chronometer;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.NewCallBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messenger.plugins.mwbreportinggraphqlplugin.OrcaMWBReportingGraphQLPluginCallbacks;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.threadview.ThreadViewVideoStateButton;
import com.facebook.user.model.User;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sgw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57938Sgw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57938Sgw(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2, Object obj3) {
        U9R u9r;
        List list = (List) obj2;
        boolean A1a = AbstractC57877Sfw.A1a(obj3, list);
        NewCallBottomSheetFragment newCallBottomSheetFragment = (NewCallBottomSheetFragment) ((C57938Sgw) obj).A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C3F6 c3f6 = newCallBottomSheetFragment.A03.A01;
        if (c3f6 == null || c3f6.EPK()) {
            U9R u9r2 = newCallBottomSheetFragment.A00;
            if (u9r2 == null) {
                C65054Vlt.A1C("userFlowTracker");
                throw C0PS.createAndThrow();
            }
            u9r2.A01();
            FragmentActivity activity = newCallBottomSheetFragment.getActivity();
            if (activity == null) {
                u9r = newCallBottomSheetFragment.A00;
                if (u9r == null) {
                    C65054Vlt.A1C("userFlowTracker");
                    throw C0PS.createAndThrow();
                }
            } else {
                boolean isEmpty = list.isEmpty();
                u9r = newCallBottomSheetFragment.A00;
                if (isEmpty) {
                    if (u9r == null) {
                        C65054Vlt.A1C("userFlowTracker");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (u9r == null) {
                        C65054Vlt.A1C("userFlowTracker");
                        throw C0PS.createAndThrow();
                    }
                    UO5 A00 = u9r.A00(new C58202SlH(3, activity, newCallBottomSheetFragment, list, A1a));
                    C57931Sgp c57931Sgp = (C57931Sgp) AbstractC21971Cx.A05(newCallBottomSheetFragment.fbUserSession, 164786);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(it);
                        C57931Sgp.A01(NewCallBottomSheetFragment.A03(newCallBottomSheetFragment), A1a ? EnumC60792Tso.A0Z : EnumC60792Tso.A0P, c57931Sgp, null, null, newCallBottomSheetFragment.A05, A00.A00, AbstractC57879Sfy.A08(KD9.A0r(A0p)), 0L);
                    }
                    NewCallBottomSheetFragment.A05(newCallBottomSheetFragment);
                }
            }
            u9r.A02();
        }
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2, Object obj3) {
        User user = (User) obj2;
        boolean A1a = AbstractC57877Sfw.A1a(obj3, user);
        NewCallBottomSheetFragment newCallBottomSheetFragment = (NewCallBottomSheetFragment) ((C57938Sgw) obj).A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (newCallBottomSheetFragment.A03.A01()) {
            U9R u9r = newCallBottomSheetFragment.A00;
            if (u9r == null) {
                C65054Vlt.A1C("userFlowTracker");
                throw C0PS.createAndThrow();
            }
            u9r.A01();
            Context context = newCallBottomSheetFragment.getContext();
            if (context == null) {
                U9R u9r2 = newCallBottomSheetFragment.A00;
                if (u9r2 == null) {
                    C65054Vlt.A1C("userFlowTracker");
                    throw C0PS.createAndThrow();
                }
                u9r2.A02();
            } else {
                long A08 = AbstractC57879Sfy.A08(KD9.A0r(user));
                U9R u9r3 = newCallBottomSheetFragment.A00;
                if (u9r3 == null) {
                    C65054Vlt.A1C("userFlowTracker");
                    throw C0PS.createAndThrow();
                }
                UO5 A00 = u9r3.A00(new C58202SlH(4, context, newCallBottomSheetFragment, user, A1a));
                C57931Sgp c57931Sgp = (C57931Sgp) AbstractC21971Cx.A05(newCallBottomSheetFragment.fbUserSession, 164786);
                C57931Sgp.A01(NewCallBottomSheetFragment.A03(newCallBottomSheetFragment), A1a ? EnumC60792Tso.A0Z : EnumC60792Tso.A0P, c57931Sgp, null, null, newCallBottomSheetFragment.A05, A00.A00, A08, 0L);
                A00.A00(new C50800PNs(newCallBottomSheetFragment, 14));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        AbstractC47902Nuk abstractC47902Nuk;
        C47125Nho c47125Nho = (C47125Nho) obj2;
        boolean A1a = AbstractC57877Sfw.A1a(obj3, c47125Nho);
        C45487MtS c45487MtS = (C45487MtS) ((C57938Sgw) obj).A00;
        if (!c45487MtS.A0L || c45487MtS.A0M || C45487MtS.A06(c45487MtS)) {
            if (A1a) {
                InterfaceC50903PRs interfaceC50903PRs = c45487MtS.A01;
                if (interfaceC50903PRs != null) {
                    C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, AnonymousClass000.A00(410));
                }
                abstractC47902Nuk = C47119Nhi.A00;
            } else {
                abstractC47902Nuk = C47118Nhh.A00;
            }
            ImagineGeneratedMedia imagineGeneratedMedia = c47125Nho.A04;
            String str = c47125Nho.A05;
            boolean z = c47125Nho.A09;
            boolean z2 = c47125Nho.A08;
            InterfaceC50907PRw interfaceC50907PRw = c47125Nho.A01;
            InterfaceC50908PRx interfaceC50908PRx = c47125Nho.A03;
            boolean z3 = c47125Nho.A07;
            float f = c47125Nho.A00;
            boolean z4 = c47125Nho.A0A;
            List list = c47125Nho.A06;
            C65054Vlt.A0y(interfaceC50907PRw);
            C47125Nho c47125Nho2 = new C47125Nho(interfaceC50907PRw, abstractC47902Nuk, interfaceC50908PRx, imagineGeneratedMedia, str, list, f, z, z2, z3, z4);
            if (c47125Nho2.A02 instanceof C47118Nhh) {
                C45487MtS.A02(c45487MtS, null, null);
            }
            AbstractC27617Dvx.A1K(c45487MtS.A0F, null, c47125Nho2);
            c45487MtS.A0E.GjZ(abstractC47902Nuk);
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static Object A03(Object obj, Object obj2, C57938Sgw c57938Sgw) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c57938Sgw.A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 A10;
        int i;
        int i2;
        Object obj3;
        C58781SvT c58781SvT;
        String str;
        String A0z;
        C97356hEo c97356hEo;
        Object obj4 = obj2;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                ((C27968E6w) this.A00).A07.A05(str2, AbstractC57876Sfv.A0z(obj2, str2));
                return Unit.INSTANCE;
            case 1:
                C197059ll c197059ll = (C197059ll) obj4;
                C197029li c197029li = (C197029li) A03(obj, c197059ll, this);
                c197059ll.A00((c197029li.A07 ? 1 : 0) | (c197029li.A08 ? 2 : 0) | (c197029li.A05 ? 4 : 0) | (c197029li.A06 ? 8 : 0));
                A10 = AbstractC23093Bab.A13(c197059ll, 68);
                return new C47672cv(A10);
            case 2:
                C87024e0c c87024e0c = (C87024e0c) obj;
                C65054Vlt.A13(c87024e0c);
                return new C87024e0c((Boolean) this.A00, c87024e0c.A00);
            case 3:
                ((C2EM) this.A00).A00(AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
            case 4:
                return A01(this, obj, obj2);
            case 5:
                return A00(this, obj, obj2);
            case 6:
                List list = (List) obj;
                if (obj2 == null) {
                    QYq qYq = (QYq) this.A00;
                    qYq.A02 = list;
                    qYq.A1x();
                }
                return Unit.INSTANCE;
            case 7:
                String str3 = (String) obj;
                VYN vyn = (VYN) obj4;
                C0U c0u = (C0U) A03(str3, vyn, this);
                c0u.A07 = str3;
                c0u.A05 = vyn;
                C0U.A01(c0u);
                return Unit.INSTANCE;
            case 8:
                XIN xin = (XIN) obj;
                C65054Vlt.A13(xin);
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C68844Xcw.A02(fbUserSession, xin, new C58102Sjc((String) obj4, 24));
                return Unit.INSTANCE;
            case 9:
                String str4 = (String) obj;
                ((MarkerEditor) this.A00).annotate(str4, AbstractC27620Dw0.A0A(obj2, str4));
                return Unit.INSTANCE;
            case 10:
                String str5 = (String) obj;
                ((MarkerEditor) this.A00).annotate(str5, AbstractC57876Sfv.A0z(obj2, str5));
                return Unit.INSTANCE;
            case 11:
                String str6 = (String) obj;
                ((PointEditor) this.A00).addPointData(str6, AbstractC27620Dw0.A0A(obj2, str6));
                return Unit.INSTANCE;
            case 12:
                String str7 = (String) obj;
                ((PointEditor) this.A00).addPointData(str7, AbstractC57876Sfv.A0z(obj2, str7));
                return Unit.INSTANCE;
            case 13:
                C58781SvT c58781SvT2 = (C58781SvT) obj4;
                c58781SvT2.A00(((C60058TbZ) A03(obj, c58781SvT2, this)).A01);
                i2 = 16;
                c58781SvT = c58781SvT2;
                A10 = new C58126Sk1(c58781SvT, i2);
                return new C47672cv(A10);
            case 14:
                return Unit.INSTANCE;
            case 15:
                C0GM c0gm = (C0GM) obj4;
                C65054Vlt.A17(c0gm, 1);
                T23 t23 = (T23) this.A00;
                t23.A00 = AbstractC38641ye.A00(c0gm, true, true);
                T23.A01(t23);
                C0GM c0gm2 = C0GM.A01;
                C65054Vlt.A0s(c0gm2);
                return c0gm2;
            case 16:
                C58757Sv5 c58757Sv5 = (C58757Sv5) obj4;
                c58757Sv5.A00 = ((C60059Tba) A03(obj, c58757Sv5, this)).A01;
                C58757Sv5.A00(c58757Sv5);
                A10 = new C57979Shb(c58757Sv5, 41);
                return new C47672cv(A10);
            case 17:
                String str8 = (String) obj;
                String A0z2 = AbstractC57876Sfv.A0z(obj2, str8);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A00;
                int i3 = SurfaceHolderCallbackC62182Uf1.A1N;
                C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
                c58836Swa.A0B = new UKZ(str8, A0z2, c58836Swa.A11);
                return Unit.INSTANCE;
            case 18:
                OKA oka = (OKA) obj;
                List list2 = (List) obj4;
                MsgrQuicksnapListEditorMemberLoader.A06(oka, (MsgrQuicksnapListEditorMemberLoader) A03(oka, list2, this), list2);
                return Unit.INSTANCE;
            case 19:
                ThreadViewVideoStateButton threadViewVideoStateButton = (ThreadViewVideoStateButton) obj4;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(threadViewVideoStateButton);
                threadViewVideoStateButton.A0c();
                A10 = AbstractC23093Bab.A10(609);
                return new C47672cv(A10);
            case 20:
                QXT.A00((QXT) this.A00);
                return Unit.INSTANCE;
            case 21:
            case 22:
            case 23:
            default:
                C53290QWz c53290QWz = (C53290QWz) this.A00;
                c53290QWz.A02.postValue(Boolean.valueOf(C53290QWz.A02(c53290QWz)));
                return Unit.INSTANCE;
            case 24:
                ((C21196AbA) this.A00).A03((List) obj4);
                return Unit.INSTANCE;
            case 25:
                C52305Puo.A00((C52305Puo) this.A00);
                return Unit.INSTANCE;
            case 26:
            case 27:
                C21153AaK.A00((C21153AaK) this.A00);
                return Unit.INSTANCE;
            case 28:
            case 29:
                C52006PpX.A05((C52006PpX) this.A00);
                return Unit.INSTANCE;
            case 30:
                C52447PxP.A01((C52447PxP) this.A00);
                return Unit.INSTANCE;
            case 31:
                C52447PxP.A04((C52447PxP) this.A00);
                return Unit.INSTANCE;
            case 32:
                C53292QXb.A04((C53292QXb) this.A00);
                return Unit.INSTANCE;
            case 33:
                C0GM c0gm3 = (C0GM) obj4;
                C65054Vlt.A17(c0gm3, 1);
                T22 t22 = (T22) this.A00;
                t22.A00 = AbstractC38641ye.A00(c0gm3, true, true);
                T22.A01(t22);
                C0GM c0gm4 = C0GM.A01;
                C65054Vlt.A0s(c0gm4);
                return c0gm4;
            case 34:
                ((OrcaMWBReportingGraphQLPluginCallbacks.MWBReportingGraphQLCompletion) this.A00).run(AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
            case 35:
                InterfaceC64381Vao interfaceC64381Vao = (InterfaceC64381Vao) this.A00;
                if (interfaceC64381Vao != null) {
                    interfaceC64381Vao.F8q();
                }
                return Unit.INSTANCE;
            case 36:
                C127626bW c127626bW = (C127626bW) this.A00;
                java.util.Set set = C127626bW.A1H;
                c127626bW.A1G = true;
                return Unit.INSTANCE;
            case 37:
                Chronometer chronometer = (Chronometer) obj4;
                C60126Tcf c60126Tcf = (C60126Tcf) A03(obj, chronometer, this);
                chronometer.setBase(c60126Tcf.A02);
                if (c60126Tcf.A03) {
                    chronometer.start();
                }
                i = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                obj3 = chronometer;
                A10 = new C65084VmS(obj3, i);
                return new C47672cv(A10);
            case 38:
                EnumC47598Npd enumC47598Npd = (EnumC47598Npd) obj;
                C65054Vlt.A13(enumC47598Npd);
                ((C50534P9z) this.A00).A06.A00(enumC47598Npd, (OX6) obj4, true);
                return Unit.INSTANCE;
            case 39:
                C66118WBy c66118WBy = (C66118WBy) obj4;
                c66118WBy.A04(((C60119TcY) A03(obj, c66118WBy, this)).A02);
                i2 = 51;
                c58781SvT = c66118WBy;
                A10 = new C58126Sk1(c58781SvT, i2);
                return new C47672cv(A10);
            case 40:
                C66118WBy c66118WBy2 = (C66118WBy) obj4;
                C60119TcY c60119TcY = (C60119TcY) A03(obj, c66118WBy2, this);
                Function0 function0 = c60119TcY.A04;
                Function0 function02 = c60119TcY.A03;
                c66118WBy2.A0D = function0;
                c66118WBy2.A0C = function02;
                A10 = new C65127VnD(c66118WBy2, 69);
                return new C47672cv(A10);
            case 41:
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(obj2, 1);
                i = SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER;
                obj3 = obj4;
                A10 = new C65084VmS(obj3, i);
                return new C47672cv(A10);
            case 42:
                str = (String) obj;
                A0z = AbstractC57876Sfv.A0z(obj2, str);
                c97356hEo = ((C97831hOy) this.A00).A00;
                c97356hEo.A01(str, A0z);
                return Unit.INSTANCE;
            case 43:
                str = (String) obj;
                A0z = AbstractC57876Sfv.A0z(obj2, str);
                c97356hEo = (C97356hEo) this.A00;
                c97356hEo.A01(str, A0z);
                return Unit.INSTANCE;
            case 44:
                String str9 = (String) obj;
                ((E1U) this.A00).A04(EnumC28118EGx.A02, str9, AbstractC57876Sfv.A0z(obj2, str9));
                return Unit.INSTANCE;
            case 45:
            case 46:
                String str10 = (String) obj;
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13(str10);
                ((C47280NkV) this.A00).A0U(str10);
                return Unit.INSTANCE;
            case 47:
                InterfaceC50969PUh interfaceC50969PUh = C47287Nkc.A04((Fragment) this.A00).A00;
                if (interfaceC50969PUh != null) {
                    interfaceC50969PUh.EAE();
                }
                return Unit.INSTANCE;
            case 48:
                InterfaceC50969PUh interfaceC50969PUh2 = C47287Nkc.A04((Fragment) this.A00).A00;
                if (interfaceC50969PUh2 != null) {
                    interfaceC50969PUh2.EAF();
                }
                return Unit.INSTANCE;
            case 49:
                C47270NkL c47270NkL = (C47270NkL) this.A00;
                C47270NkL.A04(c47270NkL, c47270NkL.A03);
                return Unit.INSTANCE;
            case 50:
                C47125Nho c47125Nho = (C47125Nho) obj;
                List list3 = (List) obj4;
                InterfaceC23883BqS interfaceC23883BqS = ((C45487MtS) A03(c47125Nho, list3, this)).A0F;
                ImagineGeneratedMedia imagineGeneratedMedia = c47125Nho.A04;
                String str11 = c47125Nho.A05;
                boolean z = c47125Nho.A09;
                boolean z2 = c47125Nho.A08;
                AbstractC47902Nuk abstractC47902Nuk = c47125Nho.A02;
                InterfaceC50907PRw interfaceC50907PRw = c47125Nho.A01;
                InterfaceC50908PRx interfaceC50908PRx = c47125Nho.A03;
                boolean z3 = c47125Nho.A07;
                float f = c47125Nho.A00;
                boolean z4 = c47125Nho.A0A;
                C65054Vlt.A0x(abstractC47902Nuk);
                C65054Vlt.A0y(interfaceC50907PRw);
                C3B1.A08(interfaceC23883BqS, new C47125Nho(interfaceC50907PRw, abstractC47902Nuk, interfaceC50908PRx, imagineGeneratedMedia, str11, list3, f, z, z2, z3, z4));
                return Unit.INSTANCE;
            case 51:
                return A02(this, obj, obj2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57938Sgw() {
        super(2);
        this.$t = 41;
        this.A00 = null;
    }
}
