package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPY(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A07 = obj4;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A06 = obj5;
        this.A05 = obj6;
        this.A08 = z;
        this.A03 = obj7;
        this.A04 = obj8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0079, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344313170051729L) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0080  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$t == 0) {
            C93P c93p = (C93P) this.A07;
            Context context = (Context) this.A00;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
            C71859Yps A0y = AbstractC57875Sfu.A0y(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            boolean z2 = this.A08;
            AHs aHs = (AHs) this.A05;
            C58214SlT c58214SlT = new C58214SlT(2, fbUserSession, this.A03, c93p, aHs, z2);
            C57886Sg6 A1C = AbstractC45133MnC.A1C(this.A04, 47);
            c93p.A0Q(context, abstractC06590Wk, EnumC106905Uv.A0u, fbUserSession, (ThreadKey) this.A06, aHs, null, c58214SlT, A1C, A0y, true);
            return Unit.INSTANCE;
        }
        if (!AbstractC57878Sfx.A1Y(this.A03) || this.A08 || AbstractC57878Sfx.A1Y(this.A04)) {
            return null;
        }
        C172028fv c172028fv = (C172028fv) this.A07;
        if (C172028fv.A0P((C172558go) this.A06, c172028fv)) {
            return null;
        }
        Object obj = this.A02;
        boolean z3 = true;
        boolean A1U = AnonymousClass001.A1U(obj, EnumC172178gC.A05);
        boolean A1U2 = AnonymousClass001.A1U(obj, EnumC172178gC.A06);
        if (!A1U) {
            if (obj == EnumC172178gC.A03) {
                try {
                    C169998cE c169998cE = (C169998cE) ((C13Y) this.A01).DrS();
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c172028fv.A02), 72344313169986192L) && MobileConfigUnsafeContext.A0C(C5N9.A0W(c169998cE.A00), 72343548666788085L)) {
                    }
                } catch (Exception unused) {
                }
            }
            z = false;
            if (!A1U2) {
                if (obj == EnumC172178gC.A03) {
                    try {
                        C169998cE c169998cE2 = (C169998cE) ((C13Y) this.A01).DrS();
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c172028fv.A02), 72344313169986192L) && MobileConfigUnsafeContext.A0C(C5N9.A0W(c169998cE2.A00), 72343548666853622L)) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344313170117266L)) {
                            }
                        }
                    } catch (Exception unused2) {
                    }
                }
                z3 = false;
            }
            if (z && !z3) {
                return null;
            }
            Handler A07 = AnonymousClass001.A07();
            C172238gI c172238gI = (C172238gI) this.A00;
            RunnableC63749VCn runnableC63749VCn = new RunnableC63749VCn(c172238gI, (List) this.A05, z);
            A07.postDelayed(runnableC63749VCn, 1200L);
            return AbstractC45133MnC.A0E(C58076SjC.A00(c172238gI, A07, runnableC63749VCn, 40));
        }
        z = true;
        if (!A1U2) {
        }
        if (z) {
        }
        Handler A072 = AnonymousClass001.A07();
        C172238gI c172238gI2 = (C172238gI) this.A00;
        RunnableC63749VCn runnableC63749VCn2 = new RunnableC63749VCn(c172238gI2, (List) this.A05, z);
        A072.postDelayed(runnableC63749VCn2, 1200L);
        return AbstractC45133MnC.A0E(C58076SjC.A00(c172238gI2, A072, runnableC63749VCn2, 40));
    }
}
