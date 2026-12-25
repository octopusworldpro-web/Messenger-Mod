package X;

import android.R;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import java.util.ArrayList;

/* renamed from: X.DbA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26581DbA implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C26581DbA(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    public static C02460Cn A00(C26581DbA c26581DbA) {
        return new C02460Cn(((C46212Zw) c26581DbA.A00).getValue(), ((C46212Zw) c26581DbA.A01).getValue());
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C25092CSd c25092CSd;
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        DRj dRj;
        DRj A00;
        Object value;
        Object value2;
        DOX dox;
        D46 d46;
        Object value3;
        DOX dox2;
        switch (this.$t) {
            case 0:
                CLL cll = (CLL) this.A02;
                if (cll.A07) {
                    d46 = cll.A03;
                    C02460Cn A002 = A00(this);
                    AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) d46).A09;
                    if (aiBotCreationViewModel != null) {
                        InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0F;
                        ArrayList A11 = AbstractC65056Vlv.A11(((DOX) interfaceC23883BqS2.getValue()).A03);
                        A11.add(A002);
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            dox2 = (DOX) value3;
                        } while (!interfaceC23883BqS2.AeT(value3, DOX.A00(dox2.A00, dox2.A01, dox2.A04, dox2.A05, AbstractC65056Vlv.A19(A11), dox2.A02)));
                    }
                } else {
                    if (cll.A08) {
                        String str = cll.A05;
                        if (str != null) {
                            C46212Zw c46212Zw = (C46212Zw) this.A00;
                            C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                            C25092CSd c25092CSd2 = (C25092CSd) cll.A03;
                            C58141SkH c58141SkH = new C58141SkH(C02460Cn.A00(c46212Zw.getValue(), c46212Zw2.getValue()), c25092CSd2, str, 1, cll.A09);
                            AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd2.A09;
                            if (aiBotCreationViewModel2 == null || !aiBotCreationViewModel2.A0a()) {
                                C25092CSd.A0A(c25092CSd2, c58141SkH);
                                return;
                            } else {
                                c58141SkH.invoke();
                                return;
                            }
                        }
                        return;
                    }
                    d46 = cll.A03;
                    C02460Cn A003 = A00(this);
                    AiBotCreationViewModel aiBotCreationViewModel3 = ((C25092CSd) d46).A09;
                    if (aiBotCreationViewModel3 != null) {
                        aiBotCreationViewModel3.A0R(A003);
                    }
                }
                c25092CSd = (C25092CSd) d46;
                break;
            case 1:
                CLL cll2 = (CLL) this.A02;
                boolean z = cll2.A07;
                D46 d462 = cll2.A03;
                int i = cll2.A00;
                C02460Cn A004 = A00(this);
                c25092CSd = (C25092CSd) d462;
                if (z) {
                    AiBotCreationViewModel aiBotCreationViewModel4 = c25092CSd.A09;
                    if (aiBotCreationViewModel4 != null) {
                        InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel4.A0F;
                        ArrayList A112 = AbstractC65056Vlv.A11(((DOX) interfaceC23883BqS3.getValue()).A03);
                        if (i < A112.size()) {
                            A112.set(i, A004);
                            do {
                                value2 = interfaceC23883BqS3.getValue();
                                dox = (DOX) value2;
                            } while (!interfaceC23883BqS3.AeT(value2, DOX.A00(dox.A00, dox.A01, dox.A04, dox.A05, AbstractC65056Vlv.A19(A112), dox.A02)));
                        }
                    }
                } else {
                    AiBotCreationViewModel aiBotCreationViewModel5 = c25092CSd.A09;
                    if (aiBotCreationViewModel5 != null && (A01 = InterfaceC23883BqS.A01((interfaceC23883BqS = aiBotCreationViewModel5.A0G))) != null && (dRj = A01.A01) != null) {
                        ArrayList A113 = AbstractC65056Vlv.A11(dRj.A04);
                        if (i < A113.size()) {
                            A113.set(i, A004);
                            A00 = DRj.A00(dRj, null, null, null, null, AbstractC65056Vlv.A19(A113), null, null, 495);
                            do {
                                value = interfaceC23883BqS.getValue();
                            } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0Y(A00, value)));
                        }
                    }
                }
                break;
            case 2:
                CharSequence A09 = C41359Krn.A09(((InterfaceC65031VlT) this.A01).BXp(), (C1X4) this.A00);
                CJB cjb = (CJB) this.A02;
                C24375C0n c24375C0n = cjb.A01;
                String str2 = cjb.A04;
                String obj = A09.toString();
                boolean A1X = AbstractC166128Os.A1X(str2, obj);
                PromptArgs promptArgs = c24375C0n.A02;
                if (promptArgs == null) {
                    C65054Vlt.A1C("promptArgs");
                } else {
                    ThreadKey threadKey = promptArgs.A01;
                    if (threadKey != null) {
                        long A0w = threadKey.A0w();
                        AbstractC213619x.A1O(c24375C0n.A06);
                        FbUserSession fbUserSession = c24375C0n.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            KDJ.A05(EnumC39854KFu.A0B, fbUserSession, Long.valueOf(A0w), C3B2.A03("prompt_id", str2), 315, 8, KDJ.A00());
                        }
                    }
                    C26092D3e c26092D3e = c24375C0n.A03;
                    if (c26092D3e == null) {
                        AbstractC23093Bab.A1B();
                    } else {
                        FbUserSession fbUserSession2 = c24375C0n.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C26054D0m c26054D0m = (C26054D0m) AbstractC213519w.A0l(c26092D3e.A04);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "prompt_id");
                            C009504z.A01(A0H, obj, AbstractC92359fao.A00(125));
                            GraphQlQueryParamSet.A00(A0H, A0M, "input");
                            C1GT.A0G(c26054D0m.A01, new C26827DfY(fbUserSession2, c26054D0m, str2, A1X ? 1 : 0), C5NC.A0V(C5N9.A0K(A0M, new C1KF(C8B.class, "ResponseCreationMutation", null, null, "fbandroid", C27227DoL.A00, -1900067442, A1X ? 1 : 0, 3107652617L, 3107652617L, A1X)), fbUserSession2));
                            c26092D3e.A05.A04(C0PC.A00, A1X ? 1 : 0, A1X ? 1 : 0);
                            c24375C0n.mFragmentManager.A0w();
                            InterfaceC164068Fv A005 = C2F8.A00(c24375C0n.A01);
                            if (!A005.EYy()) {
                                return;
                            }
                            PromptArgs promptArgs2 = c24375C0n.A02;
                            if (promptArgs2 != null) {
                                C24374C0m.A01(A005, promptArgs2);
                                return;
                            }
                            C65054Vlt.A1C("promptArgs");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 3:
                C65054Vlt.A17(view, 0);
                Object obj2 = this.A00;
                CKL ckl = (CKL) this.A02;
                C57762wR A006 = C57762wR.A00(82179);
                MigColorScheme migColorScheme = ckl.A02;
                AbstractC54439Qwi abstractC54439Qwi = ckl.A01;
                boolean z2 = ckl.A06;
                C5NA.A19(0, obj2, migColorScheme, abstractC54439Qwi);
                Context context = view.getContext();
                C66133WCq A007 = C43036Lqp.A00(view, migColorScheme, 5);
                C65054Vlt.A16(context);
                AbstractC213619x.A1O(A006);
                EnumC25850CuN[] values = EnumC25850CuN.values();
                ArrayList<EnumC25850CuN> A114 = AnonymousClass001.A11();
                for (EnumC25850CuN enumC25850CuN : values) {
                    int i2 = enumC25850CuN.buttonId;
                    if (i2 == 0 || i2 == 1 || (i2 == 2 && !z2)) {
                        A114.add(enumC25850CuN);
                    }
                }
                for (EnumC25850CuN enumC25850CuN2 : A114) {
                    A007.A04.add(0, enumC25850CuN2.buttonId, 0, enumC25850CuN2.stringResId);
                }
                A007.A01 = new C55424RdF(obj2, abstractC54439Qwi, 1);
                A007.A01();
                return;
            default:
                C57762wR A0E = AbstractC23095Bad.A0E();
                Context context2 = (Context) this.A01;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A00;
                AbstractC213619x.A1O(A0E);
                KE9 ke9 = new KE9(context2, migColorScheme2);
                AbstractC23094Bac.A1D(context2, ke9, 2132029331);
                AbstractC23094Bac.A1C(context2, ke9, 2132029330);
                ke9.A0J(DTO.A00, context2.getString(R.string.ok));
                ke9.A0E();
                return;
        }
        c25092CSd.A04.G5W(c25092CSd.A0C);
    }
}
