package X;

import android.os.Process;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80187bzM extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $checkpointUptimeMs;
    public final /* synthetic */ C76508aqK $consentSoFar;
    public final /* synthetic */ C76320alm $counts;
    public final /* synthetic */ C76361amc $exit;
    public final /* synthetic */ long $lastEventSeq;
    public final /* synthetic */ EnumC107355Xc $lastStep;
    public final /* synthetic */ long $nowWallMs;
    public final /* synthetic */ List $visits;
    public final /* synthetic */ C74871aHe this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80187bzM(C74871aHe c74871aHe, C76361amc c76361amc, C76508aqK c76508aqK, EnumC107355Xc enumC107355Xc, C76320alm c76320alm, List list, long j, long j2, long j3) {
        super(1);
        this.this$0 = c74871aHe;
        this.$lastStep = enumC107355Xc;
        this.$nowWallMs = j;
        this.$checkpointUptimeMs = j2;
        this.$lastEventSeq = j3;
        this.$visits = list;
        this.$exit = c76361amc;
        this.$counts = c76320alm;
        this.$consentSoFar = c76508aqK;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C5XH c5xh = (C5XH) obj;
        C65054Vlt.A13(c5xh);
        C74871aHe c74871aHe = this.this$0;
        String str = c74871aHe.A08;
        String str2 = c74871aHe.A09;
        String str3 = AbstractC166918Sr.A00;
        int myPid = Process.myPid();
        C74871aHe c74871aHe2 = this.this$0;
        String name = c74871aHe2.A05.name();
        EnumC107355Xc enumC107355Xc = this.$lastStep;
        List list = c74871aHe2.A0B;
        long j = c74871aHe2.A03;
        long j2 = c74871aHe2.A02;
        long j3 = this.$nowWallMs;
        long j4 = this.$checkpointUptimeMs;
        long j5 = this.$lastEventSeq;
        List list2 = this.$visits;
        C76361amc c76361amc = this.$exit;
        C76320alm c76320alm = this.$counts;
        String valueOf = String.valueOf(c74871aHe2.A00);
        C76508aqK c76508aqK = this.$consentSoFar;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A0z(list);
        C75944adM c75944adM = new C75944adM();
        c75944adM.A0C = str;
        c75944adM.A0D = str2;
        c75944adM.A0E = str3;
        c75944adM.A00 = myPid;
        c75944adM.A0F = name;
        c75944adM.A09 = enumC107355Xc;
        c75944adM.A0G = list;
        c75944adM.A06 = c5xh;
        c75944adM.A05 = j;
        c75944adM.A04 = j2;
        c75944adM.A02 = j3;
        c75944adM.A01 = j4;
        c75944adM.A03 = j5;
        c75944adM.A0H = list2;
        c75944adM.A07 = c76361amc;
        c75944adM.A0A = c76320alm;
        c75944adM.A0B = valueOf;
        c75944adM.A08 = c76508aqK;
        c75944adM.A0I = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75944adM;
    }
}
