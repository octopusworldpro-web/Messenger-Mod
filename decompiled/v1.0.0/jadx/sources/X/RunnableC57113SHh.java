package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.SHh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57113SHh implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$onBindViewHolder$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ EffectItem A01;
    public final /* synthetic */ Q2I A02;
    public final /* synthetic */ boolean A03;

    public RunnableC57113SHh(EffectItem effectItem, Q2I q2i, int i, boolean z) {
        this.A02 = q2i;
        this.A01 = effectItem;
        this.A03 = z;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C55247RRw c55247RRw;
        Q2I q2i = this.A02;
        FbUserSession fbUserSession = q2i.A03;
        C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A07(fbUserSession, 1, 65976);
        EffectItem effectItem = this.A01;
        EnumC84120dB1 A0B = c21207AbL.A0B(effectItem);
        C21292Acs c21292Acs = (C21292Acs) AbstractC21971Cx.A07(fbUserSession, 1, 65998);
        if (!this.A03) {
            long A01 = effectItem.A01();
            if (C21292Acs.A02(c21292Acs, A01).isEmpty() || C21292Acs.A02(c21292Acs, A01).iterator().next() == null) {
                z = false;
                c55247RRw = (C55247RRw) q2i.A0H.orNull();
                if (c55247RRw == null) {
                    CallerContext A05 = CallerContext.A05(Q2I.class);
                    int i = this.A00;
                    String obj = A0B.toString();
                    C65054Vlt.A0x(obj);
                    if (c55247RRw.A07(effectItem)) {
                        return;
                    }
                    String valueOf = String.valueOf(effectItem.A01());
                    String str = null;
                    if (!c55247RRw.A08(effectItem)) {
                        str = valueOf;
                    }
                    String str2 = c55247RRw.A08(effectItem) ? null : effectItem.A0Y;
                    RPZ rpz = c55247RRw.A02;
                    String A03 = c55247RRw.A03();
                    if (effectItem.A0F.ordinal() != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    String A032 = ((BaseItem) effectItem).A04.A03();
                    C65054Vlt.A0r(A032);
                    boolean A06 = c55247RRw.A06();
                    C2PA c2pa = new C2PA(AbstractC213419v.A00(3496));
                    c2pa.A0D("class", A05.A0F());
                    c2pa.A0D("local_call_id", A03);
                    c2pa.A0D("rtc_expression_type", "kMNMediaFilterTypeMSQRDMask");
                    c2pa.A0D("rtc_expression_name", str2);
                    c2pa.A0D("rtc_expression_id", str);
                    c2pa.A0D("rtc_expression_intent", A032);
                    c2pa.A0B("pos", i);
                    c2pa.A0D("dl", obj);
                    c2pa.A0F(RunnableC99709iAR.__redex_internal_original_name, z);
                    c2pa.A0F("is_e2ee", A06);
                    RPZ.A00(c2pa, fbUserSession, rpz);
                    return;
                }
                return;
            }
        }
        z = true;
        c55247RRw = (C55247RRw) q2i.A0H.orNull();
        if (c55247RRw == null) {
        }
    }
}
