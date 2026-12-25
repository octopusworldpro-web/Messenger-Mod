package X;

/* loaded from: classes12.dex */
public abstract class UTM {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"asset_id", "business_portfolio_id", "source_profile_type", "utm_campaign"});

    public static final boolean A00(String str) {
        Long A1f;
        if (str == null || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return false;
        }
        long longValue = A1f.longValue();
        return longValue > 0 && String.valueOf(longValue).equals(str);
    }
}
