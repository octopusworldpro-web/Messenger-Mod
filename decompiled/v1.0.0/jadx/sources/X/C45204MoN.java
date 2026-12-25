package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.silverstone.deeplink.FbMuseHsdpFacepileActivity;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.MoN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45204MoN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45204MoN(C99153hxa c99153hxa, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = statusViewerBottomSheetFragment;
            this.A02 = c99153hxa;
        } else {
            this.A02 = c99153hxa;
            this.A01 = statusViewerBottomSheetFragment;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        Object obj6;
        int i3;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 0;
                return new C45204MoN(obj4, obj3, c4i3, i2);
            case 1:
                return new C45204MoN((C99153hxa) this.A02, (StatusViewerBottomSheetFragment) this.A01, c4i3, 1);
            case 2:
                return new C45204MoN((C99153hxa) this.A02, (StatusViewerBottomSheetFragment) this.A01, c4i3, 2);
            case 3:
                return new C45204MoN((FbUserSession) this.A01, (FbMuseHsdpFacepileActivity) this.A02, c4i3, 3);
            case 4:
                return new C45204MoN((FbUserSession) this.A01, (FbMuseHsdpFacepileActivity) this.A02, c4i3, 4);
            case 5:
                C45204MoN c45204MoN = new C45204MoN((C46212Zw) this.A01, c4i3);
                c45204MoN.A02 = obj;
                return c45204MoN;
            case 6:
                obj2 = this.A02;
                i = 6;
                C45204MoN c45204MoN2 = new C45204MoN(obj2, c4i3, i);
                c45204MoN2.A01 = obj;
                return c45204MoN2;
            case 7:
                obj2 = this.A02;
                i = 7;
                C45204MoN c45204MoN22 = new C45204MoN(obj2, c4i3, i);
                c45204MoN22.A01 = obj;
                return c45204MoN22;
            case 8:
                obj2 = this.A02;
                i = 8;
                C45204MoN c45204MoN222 = new C45204MoN(obj2, c4i3, i);
                c45204MoN222.A01 = obj;
                return c45204MoN222;
            case 9:
                obj2 = this.A02;
                i = 9;
                C45204MoN c45204MoN2222 = new C45204MoN(obj2, c4i3, i);
                c45204MoN2222.A01 = obj;
                return c45204MoN2222;
            case 10:
                obj2 = this.A02;
                i = 10;
                C45204MoN c45204MoN22222 = new C45204MoN(obj2, c4i3, i);
                c45204MoN22222.A01 = obj;
                return c45204MoN22222;
            case 11:
                obj2 = this.A02;
                i = 11;
                C45204MoN c45204MoN222222 = new C45204MoN(obj2, c4i3, i);
                c45204MoN222222.A01 = obj;
                return c45204MoN222222;
            case 12:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 12;
                return new C45204MoN(obj5, obj6, c4i3, i3);
            case 13:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 13;
                return new C45204MoN(obj5, obj6, c4i3, i3);
            case 14:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 14;
                return new C45204MoN(obj4, obj3, c4i3, i2);
            case 15:
                obj2 = this.A02;
                i = 15;
                C45204MoN c45204MoN2222222 = new C45204MoN(obj2, c4i3, i);
                c45204MoN2222222.A01 = obj;
                return c45204MoN2222222;
            case 16:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 16;
                return new C45204MoN(obj5, obj6, c4i3, i3);
            case 17:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 17;
                return new C45204MoN(obj5, obj6, c4i3, i3);
            default:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 18;
                return new C45204MoN(obj5, obj6, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C45204MoN) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0416 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        Object collect;
        LK5 lk5;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Context context = (Context) this.A01;
                java.util.Set set = C99153hxa.A0a;
                if (context != null) {
                    new C97791hNf().A01(context, context.getString(2132039501));
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    C99153hxa c99153hxa = (C99153hxa) this.A02;
                    java.util.Set set2 = C99153hxa.A0a;
                    StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
                    if (statusViewerViewModel == null) {
                        C65054Vlt.A1C("statusViewerViewModel");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv = statusViewerViewModel.A0V;
                    C57915SgZ c57915SgZ = new C57915SgZ(c99153hxa, this.A01, 15);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c57915SgZ, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                LifecycleOwner viewLifecycleOwner = ((Fragment) this.A01).getViewLifecycleOwner();
                Lifecycle.State state = Lifecycle.State.STARTED;
                C45204MoN c45204MoN = new C45204MoN((C99153hxa) this.A02, (StatusViewerBottomSheetFragment) this.A01, (C4I3) null, 1);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c45204MoN, this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        FbMuseHsdpFacepileActivity fbMuseHsdpFacepileActivity = (FbMuseHsdpFacepileActivity) this.A02;
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        this.A00 = 1;
                        obj = FbMuseHsdpFacepileActivity.A1K(fbUserSession, fbMuseHsdpFacepileActivity, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    lk5 = (LK5) obj;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0O(AnonymousClass000.A00(344), e2, "Muse social context unavailable");
                }
                if (lk5 == null) {
                    return Unit.INSTANCE;
                }
                if (!((FbMuseHsdpFacepileActivity) this.A02).isFinishing() && !((FbMuseHsdpFacepileActivity) this.A02).isDestroyed()) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    if (!((FbUserSessionImpl) fbUserSession2).A03) {
                        FbMuseHsdpFacepileActivity fbMuseHsdpFacepileActivity2 = (FbMuseHsdpFacepileActivity) this.A02;
                        if (fbMuseHsdpFacepileActivity2.A00 == fbUserSession2) {
                            LithoView lithoView = fbMuseHsdpFacepileActivity2.A01;
                            if (lithoView == null) {
                                C65054Vlt.A1C("lithoView");
                                throw C0PS.createAndThrow();
                            }
                            lithoView.A14(new C41227Kpd(lk5, fbMuseHsdpFacepileActivity2.getIntent().getBooleanExtra(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), false)));
                            return Unit.INSTANCE;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                if (!((FbUserSessionImpl) fbUserSession3).A03) {
                    FbMuseHsdpFacepileActivity fbMuseHsdpFacepileActivity3 = (FbMuseHsdpFacepileActivity) this.A02;
                    if (fbMuseHsdpFacepileActivity3.A00 == fbUserSession3) {
                        FbMuseHsdpFacepileActivity.A1O(fbUserSession3, fbMuseHsdpFacepileActivity3);
                        return Unit.INSTANCE;
                    }
                }
                ((FbFragmentActivity) this.A02).finish();
                return Unit.INSTANCE;
            case 5:
                Object obj2 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                ((C46212Zw) this.A01).A04(C45191MoA.A02(obj2, 81));
                return Unit.INSTANCE;
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C1FN.A07(new MXQ(this.A02, null, 63), interfaceC27704DxS);
                C1EI c1ei = C1EI.A04;
                MXQ.A05(this.A02, C1EJ.A04(c1ei), interfaceC27704DxS, 64);
                return C1FN.A04(C1EJ.A04(c1ei), new MXQ(this.A02, null, 65), interfaceC27704DxS);
            case 7:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C1FN.A07(new MXQ(this.A02, null, 67), interfaceC27704DxS2);
                MXQ.A05(this.A02, C1EJ.A04(C1EI.A04), interfaceC27704DxS2, 68);
                return C1FN.A04(C1EJ.A01(), new MXQ(this.A02, null, 69), interfaceC27704DxS2);
            case 8:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C1F3.A06(interfaceC27704DxS3);
                OZd oZd = (OZd) this.A02;
                oZd.A0R(C45278Mpc.A05(oZd, null, 79));
                return Unit.INSTANCE;
            case 9:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C1F3.A06(interfaceC27704DxS4);
                OZd oZd2 = (OZd) this.A02;
                oZd2.A0R(C45278Mpc.A05(oZd2, null, 80));
                return Unit.INSTANCE;
            case 10:
                InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C1F3.A06(interfaceC27704DxS5);
                OZd oZd3 = (OZd) this.A02;
                oZd3.A0R(C45278Mpc.A05(oZd3, null, 82));
                return Unit.INSTANCE;
            case 11:
                InterfaceC27704DxS interfaceC27704DxS6 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (C1F3.A07(interfaceC27704DxS6)) {
                    C47168NiV c47168NiV = (C47168NiV) this.A02;
                    OUZ ouz = c47168NiV.A0A;
                    if (ouz == null) {
                        AbstractC45133MnC.A1O();
                        throw C0PS.createAndThrow();
                    }
                    ouz.A02(c47168NiV.A05);
                }
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                long A04 = AnonymousClass001.A04(this.A01);
                this.A00 = 1;
                if (C1TV.A01(this, A04) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 c3f1 = C1FQ.A00;
                C4BT c4bt = AbstractC39161ze.A00;
                C45204MoN c45204MoN2 = new C45204MoN(this.A02, null, 11);
                this.A00 = 2;
                collect = C1FN.A00(this, c4bt, c45204MoN2);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 13:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    C47327NlG c47327NlG = (C47327NlG) this.A01;
                    InterfaceC50942PTg interfaceC50942PTg = c47327NlG.A01;
                    if (interfaceC50942PTg == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str = c47327NlG.A03;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    this.A00 = 1;
                    obj = interfaceC50942PTg.Ef7(str, this);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Iterable iterable = (Iterable) obj;
                C45506Mtp c45506Mtp = (C45506Mtp) ((C47285Nka) this.A02).A00.getValue();
                C65054Vlt.A13(iterable);
                MetaAIPsiQueryModel metaAIPsiQueryModel = (MetaAIPsiQueryModel) c45506Mtp.A04.getValue();
                List list = metaAIPsiQueryModel.A03;
                List list2 = metaAIPsiQueryModel.A01;
                String str2 = metaAIPsiQueryModel.A00;
                List list3 = metaAIPsiQueryModel.A02;
                C62403Db.A00(null, new MetaAIPsiQueryModel(str2, list, list2, list3 != null ? AbstractC65056Vlv.A0z(iterable, list3) : null), (C62403Db) c45506Mtp.A01);
                C62403Db.A00(null, true, (C62403Db) ((C45506Mtp) ((C47285Nka) this.A02).A00.getValue()).A00);
                C47285Nka.A04((C47285Nka) this.A02);
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS = ((C45506Mtp) this.A02).A02;
                Object obj3 = this.A01;
                this.A00 = 1;
                collect = interfaceC23883BqS.emit(obj3, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 15:
                InterfaceC27704DxS interfaceC27704DxS7 = (InterfaceC27704DxS) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                AbstractC48899OXk.A02((AbstractC48899OXk) this.A02);
                C1FN.A07(new MXQ(this.A02, null, 80), interfaceC27704DxS7);
                AbstractC48899OXk abstractC48899OXk = (AbstractC48899OXk) this.A02;
                this.A01 = null;
                this.A00 = 1;
                obj = AbstractC23095Bad.A0e(AnonymousClass207.A01(new C45295Mpz(abstractC48899OXk, (C4I3) null, 9), AbstractC27619Dvz.A0C(abstractC48899OXk.A0C.A07)), new PHX(abstractC48899OXk, 13));
                InterfaceC23883BqS interfaceC23883BqS2 = ((AbstractC48899OXk) this.A02).A08;
                this.A01 = null;
                this.A00 = 2;
                collect = ((InterfaceC27418DsM) obj).collect(interfaceC23883BqS2, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                i = 1;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A01;
                Object obj4 = ((C58792yF) this.A02).element;
                this.A00 = i;
                collect = interfaceC84634Jg.GEA(obj4, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 17:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                i = 1;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A01;
                Object obj42 = ((C58792yF) this.A02).element;
                this.A00 = i;
                collect = interfaceC84634Jg2.GEA(obj42, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                i = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC84634Jg interfaceC84634Jg22 = (InterfaceC84634Jg) this.A01;
                Object obj422 = ((C58792yF) this.A02).element;
                this.A00 = i;
                collect = interfaceC84634Jg22.GEA(obj422, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45204MoN(C46212Zw c46212Zw, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A01 = c46212Zw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45204MoN(FbUserSession fbUserSession, FbMuseHsdpFacepileActivity fbMuseHsdpFacepileActivity, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (3 - i != 0) {
            this.A01 = fbUserSession;
            this.A02 = fbMuseHsdpFacepileActivity;
        } else {
            this.A02 = fbMuseHsdpFacepileActivity;
            this.A01 = fbUserSession;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45204MoN(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45204MoN(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
