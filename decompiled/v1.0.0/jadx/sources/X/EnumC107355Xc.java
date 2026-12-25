package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC107355Xc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC107355Xc[] A01;
    public static final EnumC107355Xc A02;
    public static final EnumC107355Xc A03;
    public static final EnumC107355Xc A04;
    public static final EnumC107355Xc A05;
    public static final EnumC107355Xc A06;
    public static final EnumC107355Xc A07;
    public static final EnumC107355Xc A08;
    public static final EnumC107355Xc A09;
    public static final EnumC107355Xc A0A;
    public static final EnumC107355Xc A0B;
    public final boolean optional;
    public final java.util.Set points;

    static {
        C92365fav c92365fav = C92365fav.A00;
        A0B = new EnumC107355Xc("TRIGGER", c92365fav, 0, false);
        A06 = new EnumC107355Xc("GATE", c92365fav, 1, false);
        A08 = new EnumC107355Xc("MENU", AbstractC57732wO.A0R("navigate_to_bug_report_menu", "menu_shown"), 2, false);
        A09 = new EnumC107355Xc("REPORT_TAP", AbstractC57732wO.A0R("BugReporterRageShakeItem_clicked", "report_tapped"), 3, false);
        A07 = new EnumC107355Xc("GENERATION", c92365fav, 4, true);
        A03 = new EnumC107355Xc("CONSENT", AbstractC57732wO.A0R("navigate_to_privacy_consent", "consent_shown"), 5, true);
        A02 = new EnumC107355Xc("COMPOSER", AbstractC57732wO.A0R("navigate_to_bug_report_form", "composer_shown"), 6, false);
        A04 = new EnumC107355Xc("EDITING", AbstractC57732wO.A0R("bug_report_entered_description", "description_entered"), 7, true);
        A0A = new EnumC107355Xc("SEND", AbstractC57732wO.A0R("bug_report_form_submit_clicked", "send_tapped"), 8, false);
        EnumC107355Xc enumC107355Xc = new EnumC107355Xc("FINALIZE", AbstractC57732wO.A0R("persist_bug_report_succeeded", "report_persisted"), 9, false);
        A05 = enumC107355Xc;
        EnumC107355Xc[] enumC107355XcArr = {A0B, A06, A08, A09, A07, A03, A02, A04, A0A, enumC107355Xc, new EnumC107355Xc("REQUEST", c92365fav, 10, false), new EnumC107355Xc("THANK_YOU", c92365fav, 11, true)};
        A01 = enumC107355XcArr;
        A00 = C3BA.A00(enumC107355XcArr);
    }

    public EnumC107355Xc(String str, java.util.Set set, int i, boolean z) {
        this.optional = z;
        this.points = set;
    }

    public static EnumC107355Xc valueOf(String str) {
        return (EnumC107355Xc) Enum.valueOf(EnumC107355Xc.class, str);
    }

    public static EnumC107355Xc[] values() {
        return (EnumC107355Xc[]) A01.clone();
    }
}
