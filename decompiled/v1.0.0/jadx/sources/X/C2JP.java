package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.2JP, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2JP {
    public static final C21391Aa A00;
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public static final C21391Aa A0D;
    public static final C21391Aa A0E;
    public static final C21391Aa A0F;
    public static final C21391Aa A0G;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A06.A0B("qp/");
        A0B = c21391Aa;
        A00 = new C21391Aa("/shared/qp/dev_mode");
        A0C = (C21391Aa) c21391Aa.A0B("show_all_segues");
        C21391Aa c21391Aa2 = (C21391Aa) C1AZ.A04.A0B("qp/");
        A0G = c21391Aa2;
        A04 = (C21391Aa) c21391Aa2.A0B("last_action/");
        A06 = (C21391Aa) c21391Aa2.A0B("last_impression/");
        A03 = (C21391Aa) c21391Aa2.A0B("force_mode/");
        A02 = (C21391Aa) c21391Aa2.A0B("filter_mode/");
        A0E = (C21391Aa) c21391Aa2.A0B("impression_per_context_id/");
        A07 = (C21391Aa) c21391Aa2.A0B("last_impression_time_per_context_id/");
        A05 = (C21391Aa) c21391Aa2.A0B("last_impression_by_trigger/");
        A09 = (C21391Aa) c21391Aa2.A0B("primary_action_per_context_id/");
        A0A = (C21391Aa) c21391Aa2.A0B("secondary_action_per_context_id/");
        A01 = (C21391Aa) c21391Aa2.A0B("dismiss_action_per_context_id/");
        A08 = (C21391Aa) c21391Aa2.A0B("login_interstitial_last_fetch/");
        A0F = (C21391Aa) c21391Aa2.A0B("ondemand_fetch_build_id/");
        A0D = (C21391Aa) c21391Aa2.A0B("user/");
    }

    public static final C21391Aa A00(QuickPromotionDefinition.ContextualFilter.Type type) {
        return (C21391Aa) A02.A0B(android.net.Uri.encode(type.name()));
    }

    public static final C21391Aa A01(String str) {
        return AbstractC61813Au.A06(A0E, android.net.Uri.encode(str));
    }
}
