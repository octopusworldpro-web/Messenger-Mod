package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64052VPg extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C395320w $allAllowed;
    public final /* synthetic */ CodecAvatarPreparationAttempt $attempt;
    public final /* synthetic */ String $callId;
    public final /* synthetic */ boolean $checkedFamily;
    public final /* synthetic */ CodecavatarstatesyncApi $codecAvatarApi;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ C37381J0j $helper;
    public final /* synthetic */ List $ids;
    public final /* synthetic */ boolean $isPreparation;
    public final /* synthetic */ C2MW $pendingChecks;
    public final /* synthetic */ C21810Aqm $rsysState;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64052VPg(C37381J0j c37381J0j, C123976Fw c123976Fw, CodecavatarstatesyncApi codecavatarstatesyncApi, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, List list, C395320w c395320w, C2MW c2mw, long j, boolean z, boolean z2) {
        super(0);
        this.$ids = list;
        this.$helper = c37381J0j;
        this.this$0 = c123976Fw;
        this.$callId = str;
        this.$generation = j;
        this.$attempt = codecAvatarPreparationAttempt;
        this.$checkedFamily = z;
        this.$allAllowed = c395320w;
        this.$pendingChecks = c2mw;
        this.$rsysState = c21810Aqm;
        this.$isPreparation = z2;
        this.$codecAvatarApi = codecavatarstatesyncApi;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Iterator it = this.$ids.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C37381J0j c37381J0j = this.$helper;
            C65054Vlt.A16(A0p);
            C123976Fw c123976Fw = this.this$0;
            String str = this.$callId;
            long j = this.$generation;
            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = this.$attempt;
            boolean z = this.$checkedFamily;
            C64165VTp c64165VTp = new C64165VTp(c123976Fw, this.$allAllowed, this.$codecAvatarApi, codecAvatarPreparationAttempt, this.$pendingChecks, this.$rsysState, str, 1, j, this.$isPreparation, z);
            if (AbstractC71823YpB.A1f(A0p) == null) {
                AbstractC36966IsQ.A00(2, C0PJ.A0q("getIsOnCallingAllowlist: ", A0p, " format is invalid"));
                c64165VTp.invoke(false);
            } else {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("user_id", A0p);
                A0M.A04("is_igid", false);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59565TKu.class, "HeraMessengerCodecAvatarCallingAllowlistQuery", null, "fbandroid", C63943VLb.A00, -232787773, 0, 3410556387L, 3410556387L, false));
                AbstractC36966IsQ.A00(0, "getIsOnCallingAllowlist: querying for a participant");
                PVK pvk = (PVK) c37381J0j.A01.getValue();
                C1F2 c1f2 = C1F2.A01;
                C1GT.A0I(new C63460V1j(A0p, c64165VTp, 2), C36P.A01(pvk, A0J, c1f2), c1f2);
            }
        }
        return Unit.INSTANCE;
    }
}
