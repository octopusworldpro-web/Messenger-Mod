package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.PvS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52338PvS implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageAudienceHelper";
    public C22131Ds A00;
    public KD7 A01;
    public C1422278i A02;
    public final C52337PvR A03 = new C52337PvR();
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final java.util.Set A07 = new C0QQ(0);
    public final java.util.Set A08 = new C0QQ(0);
    public final java.util.Set A05 = new C0QQ(0);
    public final java.util.Set A06 = new C0QQ(0);

    public C52338PvS() {
        C22131Ds A0E = AbstractC166128Os.A0E();
        KD7 kd7 = (KD7) C57822wX.A01(17935);
        C1422278i c1422278i = (C1422278i) AbstractC213819z.A0S(AbstractC213719y.A0G(), 49861);
        this.A00 = A0E;
        this.A01 = kd7;
        this.A02 = c1422278i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(FbUserSession fbUserSession, SXF sxf, EnumC53740Qjl enumC53740Qjl, C52338PvS c52338PvS, java.util.Set set) {
        WMI wmi;
        GraphQlQueryParamSet graphQlQueryParamSet;
        C55689Rhm c55689Rhm;
        C22131Ds c22131Ds = c52338PvS.A00;
        c22131Ds.A01();
        java.util.Map map = c52338PvS.A04;
        C54137Qqc c54137Qqc = (C54137Qqc) map.get(set);
        if (c54137Qqc != null) {
            if (c54137Qqc.A01 == enumC53740Qjl && !c54137Qqc.A00.A01.isDone()) {
                return;
            }
            map.remove(set);
            c54137Qqc.A00.A00(true);
        }
        c22131Ds.A01();
        if (!C0CK.A00(set)) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (map.containsKey(set)) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) new C34751qi(new S35(3), set));
        int ordinal = enumC53740Qjl.ordinal();
        if (ordinal == 0) {
            wmi = new WMI(copyOf, 58);
            C55689Rhm c55689Rhm2 = new C55689Rhm();
            graphQlQueryParamSet = c55689Rhm2.A01;
            c55689Rhm = c55689Rhm2;
        } else if (ordinal == 1) {
            wmi = new WMI(copyOf, 59);
            C55690Rhn c55690Rhn = new C55690Rhn();
            graphQlQueryParamSet = c55690Rhn.A01;
            c55689Rhm = c55690Rhn;
        } else if (ordinal != 2) {
            wmi = new WMI(copyOf, 61);
            C55692Rhp c55692Rhp = new C55692Rhp();
            graphQlQueryParamSet = c55692Rhp.A01;
            c55689Rhm = c55692Rhp;
        } else {
            wmi = new WMI(copyOf, 60);
            C55691Rho c55691Rho = new C55691Rho();
            graphQlQueryParamSet = c55691Rho.A01;
            c55689Rhm = c55691Rho;
        }
        graphQlQueryParamSet.A01(wmi, "input");
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), c55689Rhm.AXh());
        KO0 ko0 = new KO0(3, AbstractC213519w.A0y(sxf), c52338PvS, set, A00);
        C1GT.A0I(ko0, A00, c52338PvS.A01);
        C44802Rw c44802Rw = new C44802Rw(ko0, A00);
        C54137Qqc c54137Qqc2 = new C54137Qqc();
        c54137Qqc2.A01 = enumC53740Qjl;
        c54137Qqc2.A00 = c44802Rw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(set, c54137Qqc2);
    }

    public final void A01(java.util.Set set, Future future) {
        this.A00.A01();
        java.util.Map map = this.A04;
        C54137Qqc c54137Qqc = (C54137Qqc) map.get(set);
        if (c54137Qqc == null || c54137Qqc.A00.A01 != future) {
            return;
        }
        map.remove(set);
    }
}
