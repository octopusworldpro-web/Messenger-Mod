package X;

import java.util.Map;

/* renamed from: X.AnY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21664AnY implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysConnectFunnelProxy$annotateMultiple$1";
    public final /* synthetic */ Am6 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Map A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ java.util.Map A04;

    public RunnableC21664AnY(Am6 am6, String str, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        this.A04 = map;
        this.A00 = am6;
        this.A01 = str;
        this.A02 = map2;
        this.A03 = map3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (Map.Entry entry : this.A04.entrySet()) {
            int intValue = ((Number) entry.getKey()).intValue();
            String str = (String) entry.getValue();
            Am6.A00(this.A00);
            C51833PmV.A07(this.A01, intValue, str);
        }
        for (Map.Entry entry2 : this.A02.entrySet()) {
            int intValue2 = ((Number) entry2.getKey()).intValue();
            boolean booleanValue = ((Boolean) entry2.getValue()).booleanValue();
            Am6.A00(this.A00);
            C51833PmV.A08(this.A01, intValue2, booleanValue);
        }
        for (Map.Entry entry3 : this.A03.entrySet()) {
            int intValue3 = ((Number) entry3.getKey()).intValue();
            long longValue = ((Number) entry3.getValue()).longValue();
            Am6.A00(this.A00);
            C51833PmV.A06(this.A01, intValue3, longValue);
        }
    }
}
