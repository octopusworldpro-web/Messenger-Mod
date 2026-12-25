package X;

import com.facebook.video.plugins.LoadingSpinnerPlugin;

/* renamed from: X.cMc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81454cMc extends AbstractC152747js {
    public final /* synthetic */ LoadingSpinnerPlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81454cMc(LoadingSpinnerPlugin loadingSpinnerPlugin) {
        super(true);
        this.A00 = loadingSpinnerPlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public void A04(C79S c79s) {
        C65054Vlt.A13(c79s);
        AbstractC02420Ci.A05("LoadingSpinnerPlugin.handlePlayerStateChangedEvent", 6104763);
        try {
            LoadingSpinnerPlugin.A03(this.A00, AnonymousClass001.A1U(c79s.A01, EnumC1423979c.A03));
            AbstractC02420Ci.A00(1191926524);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(883452640);
            throw th;
        }
    }
}
