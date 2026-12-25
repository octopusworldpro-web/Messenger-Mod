package com.facebook.presence.status.creation.composer.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23863Bq4;
import X.AbstractC45134MnD;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC96502gxN;
import X.AbstractC96503gxO;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C1I2;
import X.C1Oh;
import X.C1TV;
import X.C1vQ;
import X.C26P;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C98269hcY;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.EnumC95038gW5;
import X.EnumC95415gcv;
import X.EnumC95433gdD;
import X.InterfaceC07190bl;
import X.InterfaceC102348j4H;
import X.InterfaceC71778YoF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$scheduleWeightedGhostCharm$1", f = "StatusComposerViewModel.kt", l = {1649}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class StatusComposerViewModel$scheduleWeightedGhostCharm$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $excludeMusic;
    public final /* synthetic */ boolean $excludePhoto;
    public final /* synthetic */ boolean $excludeText;
    public final /* synthetic */ Function0 $onNoCharmInserted;
    public int label;
    public final /* synthetic */ StatusComposerViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusComposerViewModel$scheduleWeightedGhostCharm$1(StatusComposerViewModel statusComposerViewModel, C4I3 c4i3, Function0 function0, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.this$0 = statusComposerViewModel;
        this.$onNoCharmInserted = function0;
        this.$excludePhoto = z;
        this.$excludeMusic = z2;
        this.$excludeText = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new StatusComposerViewModel$scheduleWeightedGhostCharm$1(this.this$0, c4i3, this.$onNoCharmInserted, this.$excludePhoto, this.$excludeMusic, this.$excludeText);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusComposerViewModel$scheduleWeightedGhostCharm$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0144  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0l;
        Object obj2;
        int ordinal;
        StatusComposerViewModel statusComposerViewModel;
        StatusElementType statusElementType;
        C98269hcY c98269hcY;
        EnumC95433gdD enumC95433gdD;
        InterfaceC71778YoF A04;
        long j;
        InterfaceC71778YoF A042;
        long j2;
        InterfaceC71778YoF A043;
        long j3;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            this.label = 1;
            if (C1TV.A01(this, 375L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        if (StatusComposerViewModel.A0S(this.this$0)) {
            boolean z = this.$excludePhoto;
            StatusComposerViewModel statusComposerViewModel2 = this.this$0;
            boolean z2 = this.$excludeMusic;
            boolean z3 = this.$excludeText;
            C1vQ A0C = AbstractC23863Bq4.A0C();
            if (!z) {
                C26P A05 = StatusComposerViewModel.A05(statusComposerViewModel2);
                FbUserSession fbUserSession = statusComposerViewModel2.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC15320s4 A00 = StatusComposerViewModel.A00(statusComposerViewModel2);
                EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                if (A00 == enumC15320s4) {
                    if (C26P.A02()) {
                        A043 = C59412zN.A04();
                        j3 = 72342702565634338L;
                        if (MobileConfigUnsafeContext.A0C(A043, j3)) {
                            EnumC95038gW5 enumC95038gW5 = EnumC95038gW5.A03;
                            if (AbstractC92360fap.A0X(statusComposerViewModel2) == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC213619x.A1Q(enumC95038gW5, C5N9.A0l(MobileConfigUnsafeContext.A01(C59412zN.A04(), StatusComposerViewModel.A00(statusComposerViewModel2) == enumC15320s4 ? 72624177542465544L : 72623971388032937L)), A0C);
                        }
                    }
                } else if (A05.A0F(fbUserSession)) {
                    A043 = C59412zN.A04();
                    j3 = 72342496411004370L;
                    if (MobileConfigUnsafeContext.A0C(A043, j3)) {
                    }
                }
                return Unit.INSTANCE;
            }
            if (!z2 && !StatusComposerViewModel.A0W(statusComposerViewModel2)) {
                C26P A052 = StatusComposerViewModel.A05(statusComposerViewModel2);
                FbUserSession fbUserSession2 = statusComposerViewModel2.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC15320s4 A002 = StatusComposerViewModel.A00(statusComposerViewModel2);
                EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
                if (A002 == enumC15320s42) {
                    if (C26P.A02()) {
                        A042 = C59412zN.A04();
                        j2 = 72342702565568801L;
                        if (MobileConfigUnsafeContext.A0C(A042, j2)) {
                            EnumC95038gW5 enumC95038gW52 = EnumC95038gW5.A02;
                            if (AbstractC92360fap.A0X(statusComposerViewModel2) == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC213619x.A1Q(enumC95038gW52, C5N9.A0l(MobileConfigUnsafeContext.A01(C59412zN.A04(), StatusComposerViewModel.A00(statusComposerViewModel2) == enumC15320s42 ? 72624177542400007L : 72623971387967400L)), A0C);
                        }
                    }
                } else if (A052.A0F(fbUserSession2)) {
                    A042 = C59412zN.A04();
                    j2 = 72342496402943372L;
                    if (MobileConfigUnsafeContext.A0C(A042, j2)) {
                    }
                }
                return Unit.INSTANCE;
            }
            if (!z3) {
                C26P A053 = StatusComposerViewModel.A05(statusComposerViewModel2);
                FbUserSession fbUserSession3 = statusComposerViewModel2.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC15320s4 A003 = StatusComposerViewModel.A00(statusComposerViewModel2);
                EnumC15320s4 enumC15320s43 = EnumC15320s4.A05;
                if (A003 == enumC15320s43) {
                    if (C26P.A02()) {
                        A04 = C59412zN.A04();
                        j = 72342702561308922L;
                        if (MobileConfigUnsafeContext.A0C(A04, j)) {
                            EnumC95038gW5 enumC95038gW53 = EnumC95038gW5.A04;
                            if (AbstractC92360fap.A0X(statusComposerViewModel2) == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC213619x.A1Q(enumC95038gW53, C5N9.A0l(MobileConfigUnsafeContext.A01(C59412zN.A04(), StatusComposerViewModel.A00(statusComposerViewModel2) == enumC15320s43 ? 72624177542531081L : 72623971388098474L)), A0C);
                        }
                    }
                } else if (A053.A0F(fbUserSession3)) {
                    A04 = C59412zN.A04();
                    j = 72342496404581787L;
                    if (MobileConfigUnsafeContext.A0C(A04, j)) {
                    }
                }
                return Unit.INSTANCE;
            }
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            if (A0E.isEmpty()) {
                obj2 = null;
            } else {
                Iterator<E> it = A0E.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    int A03 = AbstractC45134MnD.A03(AbstractC213519w.A1B(it));
                    if (A03 < 0) {
                        A03 = 0;
                    }
                    i2 += A03;
                }
                if (i2 <= 0) {
                    A0l = AbstractC65056Vlv.A0i(A0E, C1I2.A00);
                } else {
                    int A054 = C1I2.A01.A05(i2);
                    Iterator<E> it2 = A0E.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        obj2 = A1B.first;
                        int A032 = AbstractC45134MnD.A03(A1B);
                        if (A032 < 0) {
                            A032 = 0;
                        }
                        A054 -= A032;
                        if (A054 < 0) {
                            break;
                        }
                    }
                    A0l = AbstractC65056Vlv.A0l(A0E);
                }
                obj2 = ((C02460Cn) A0l).first;
            }
            EnumC95038gW5 enumC95038gW54 = (EnumC95038gW5) obj2;
            if (enumC95038gW54 != null && (ordinal = enumC95038gW54.ordinal()) != -1) {
                if (ordinal == 0) {
                    statusComposerViewModel = this.this$0;
                    statusElementType = StatusElementType.A08;
                } else {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        StatusComposerViewModel.A0K(this.this$0, C0PC.A01);
                        return Unit.INSTANCE;
                    }
                    statusComposerViewModel = this.this$0;
                    statusElementType = StatusElementType.A09;
                }
                Integer num = C0PC.A01;
                ArrayList A11 = AbstractC65056Vlv.A11(statusComposerViewModel.A0M);
                C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
                A11.add(new StatusElementModel.StatusActivityElementModel(statusElementType, num, null, null, null, null, null, AbstractC213619x.A0W(), null, true, false));
                StatusComposerViewModel.A0N(statusComposerViewModel, A11);
                AbstractC96502gxN abstractC96502gxN = AbstractC96502gxN.$redex_init_class;
                if (statusElementType.ordinal() != 1) {
                    c98269hcY = statusComposerViewModel.A09;
                    if (c98269hcY == null) {
                        C65054Vlt.A1C("statusCreationLogger");
                        throw C0PS.createAndThrow();
                    }
                    enumC95433gdD = EnumC95433gdD.A0O;
                } else {
                    c98269hcY = statusComposerViewModel.A09;
                    if (c98269hcY == null) {
                        C65054Vlt.A1C("statusCreationLogger");
                        throw C0PS.createAndThrow();
                    }
                    enumC95433gdD = EnumC95433gdD.A0K;
                }
                AbstractC96503gxO abstractC96503gxO = AbstractC96503gxO.$redex_init_class;
                EnumC95415gcv enumC95415gcv = EnumC95415gcv.AFTER_ELEMENT_ADD;
                String str = c98269hcY.A01;
                if (str != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e("status_creation");
                    if (A5e.isSampled()) {
                        AbstractC92361faq.A1B(enumC95433gdD, A5e, str);
                        AbstractC92360fap.A1I(enumC95415gcv, A5e);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        Function0 function0 = this.$onNoCharmInserted;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
