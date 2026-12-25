package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.cPK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81618cPK {
    public static final C93871g2t A00(C203479zl c203479zl) {
        if (c203479zl == null) {
            return null;
        }
        ImmutableMap immutableMap = c203479zl.A05;
        return (C93871g2t) (immutableMap == null ? null : immutableMap.get("GraphQLMedia"));
    }

    public static final String A01(C203479zl c203479zl) {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080208237094L) || c203479zl == null || c203479zl.A05.get("GraphQLStoryProps") == null) {
            return null;
        }
        throw AnonymousClass001.A0V("getData");
    }

    public static final void A02(C203479zl c203479zl) {
        ImmutableMap immutableMap;
        if (c203479zl == null || (immutableMap = c203479zl.A05) == null) {
            return;
        }
        immutableMap.get("GraphQLStoryProps");
    }

    public static final void A03(C203479zl c203479zl) {
        VideoPlayerParams videoPlayerParams;
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || !videoPlayerParams.A22) {
            return;
        }
        c203479zl.A02("GraphQLStoryPropsAdBreak");
    }

    public static final boolean A04(C93871g2t c93871g2t) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342204341627343L);
        Enum A0E = c93871g2t.A0E(968642340, EnumC84222dCm.A05);
        return A0E == EnumC84222dCm.A04 || A0E == EnumC84222dCm.A03 || (!A0C && A0E == EnumC84222dCm.A02);
    }

    public static final boolean A05(C203479zl c203479zl) {
        VideoPlayerParams videoPlayerParams;
        if (c203479zl != null && (videoPlayerParams = c203479zl.A03) != null && videoPlayerParams.A0b == EnumC203449zg.A02) {
            return true;
        }
        A02(c203479zl);
        C93871g2t A00 = A00(c203479zl);
        return A00 != null && A00.A0H(1659518909);
    }

    public static final boolean A06(C203479zl c203479zl) {
        A03(c203479zl);
        A02(c203479zl);
        C93871g2t A00 = A00(c203479zl);
        if (A00 != null) {
            return A00.A0D(-2074090195, EnumC84210dCa.A03).contains(EnumC84210dCa.A02);
        }
        return false;
    }

    public static final boolean A07(C203479zl c203479zl) {
        A03(c203479zl);
        A02(c203479zl);
        C93871g2t A00 = A00(c203479zl);
        return (A00 == null || A00.A0B(C93869g2q.class, 1199916693, 2026062967) == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r7 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        if (r6 != null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(C203479zl c203479zl, boolean z) {
        Object obj;
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317749536043483L) || c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || (videoDataSource = videoPlayerParams.A0e) == null || !videoDataSource.A01()) {
            boolean z2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312050117644701L);
            A02(c203479zl);
            C93871g2t A00 = A00(c203479zl);
            r5 = A00 != null ? A04(A00) : false;
            if (z2) {
                if (c203479zl != null) {
                    C93871g2t c93871g2t = (C93871g2t) c203479zl.A02("GraphQLMedia");
                    if (c93871g2t != null) {
                        r5 = r5 || A04(c93871g2t);
                    }
                    obj = c203479zl.A02("IsForceMute");
                }
                obj = null;
            }
            if (AbstractC213719y.A1X(obj, true)) {
                return true;
            }
        }
        return r5;
    }
}
