package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80201bzc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80201bzc(EnumC104690jq7 enumC104690jq7, String str, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        if (1 - i != 0) {
            this.A02 = z;
            this.A03 = z2;
            this.A00 = enumC104690jq7;
        } else {
            this.A00 = enumC104690jq7;
            this.A02 = z;
            this.A03 = z2;
        }
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0081, code lost:
    
        if (r3 != false) goto L28;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp;
        EnumC104690jq7 enumC104690jq7;
        boolean z;
        C76466apN c76466apN;
        switch (this.$t) {
            case 0:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A17(c58836Swa, 0);
                C98285hdL c98285hdL = (C98285hdL) this.A00;
                C98285hdL.A03(c98285hdL);
                C98285hdL.A04(c98285hdL);
                String str = this.A01;
                boolean z2 = this.A02;
                boolean z3 = this.A03;
                C65054Vlt.A17(str, 0);
                if (!z3 && (c76466apN = c58836Swa.A0F) != null) {
                    EnumC95419gcz enumC95419gcz = c58836Swa.A13 ? EnumC95419gcz.CATALOG_UNAVAILABLE : EnumC95419gcz.RENDER_OR_DEVICE;
                    if (AbstractC213619x.A1Z(c76466apN.A06) && C76466apN.A02(c76466apN)) {
                        C172208gF c172208gF = c76466apN.A04;
                        FbUserSession fbUserSession = c76466apN.A02;
                        C173858j9 c173858j9 = c76466apN.A05;
                        C74496aBJ c74496aBJ = new C74496aBJ();
                        c74496aBJ.A05 = null;
                        c74496aBJ.A02 = null;
                        c74496aBJ.A04 = null;
                        c74496aBJ.A01 = null;
                        c74496aBJ.A03 = null;
                        c74496aBJ.A00 = enumC95419gcz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c172208gF.A09(c76466apN.A00, c76466apN.A01, fbUserSession, c74496aBJ, c173858j9);
                    }
                }
                UNP unp = c58836Swa.A07;
                if (unp != null) {
                    if (!z3) {
                        C62096UbJ c62096UbJ = unp.A00;
                        if (AbstractC213619x.A1Z(c62096UbJ.A0F)) {
                            c62096UbJ.A0I.incrementAndGet();
                        }
                    }
                    C62096UbJ.A07(unp.A00, C0PJ.A1R("Countdown native game failed [hasShownFrame=", "]: ", str, z3));
                }
                if (z2) {
                    z = true;
                    break;
                }
                z = false;
                C58836Swa.A02(c58836Swa, z);
                break;
            case 1:
                abstractC07230bp = (AbstractC07230bp) obj;
                enumC104690jq7 = (EnumC104690jq7) this.A00;
                abstractC07230bp.A0F(TraceFieldType.AdhocEventName, enumC104690jq7.interactionSource == EnumC104698jqF.SHARE_SHEET ? "msgr_share_sheet_click" : "msgr_deeplink_click");
                abstractC07230bp.A0D("is_meta_ai_app_installed", Boolean.valueOf(this.A02));
                abstractC07230bp.A0D("is_vibes_installed", Boolean.valueOf(this.A03));
                abstractC07230bp.A0B(enumC104690jq7.interactionSource, "interaction_source");
                abstractC07230bp.A0B(enumC104690jq7.surface, "surface");
                abstractC07230bp.A0F("entrypoint", this.A01);
                return abstractC07230bp;
            case 2:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0F(TraceFieldType.AdhocEventName, "msgr_deeplink_install_impression");
                abstractC07230bp.A0D("is_meta_ai_app_installed", Boolean.valueOf(this.A02));
                abstractC07230bp.A0D("is_vibes_installed", Boolean.valueOf(this.A03));
                enumC104690jq7 = (EnumC104690jq7) this.A00;
                abstractC07230bp.A0B(enumC104690jq7.interactionSource, "interaction_source");
                abstractC07230bp.A0B(enumC104690jq7.surface, "surface");
                abstractC07230bp.A0F("entrypoint", this.A01);
                return abstractC07230bp;
            case 3:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                fkj.A01(AbstractC92426fbz.A03(new C31525GeE(this.A01, (Function1) this.A00, 1, this.A02, this.A03), 1393148937, true));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80201bzc(Object obj, String str, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = z;
        this.A03 = z2;
    }
}
