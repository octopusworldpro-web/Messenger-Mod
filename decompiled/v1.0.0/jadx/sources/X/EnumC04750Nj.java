package X;

import android.os.Bundle;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF16' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC04750Nj {
    public static final /* synthetic */ EnumC04750Nj[] A00;
    public static final EnumC04750Nj A01;
    public static final EnumC04750Nj A02;
    public static final EnumC04750Nj A03;
    public static final EnumC04750Nj A04;
    public static final EnumC04750Nj A05;
    public static final EnumC04750Nj A06;
    public static final EnumC04750Nj A07;
    public final String mPrefKey;
    public final C0Nk mWrapper;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC04750Nj EF16;

    static {
        C0Nk c0Nk = C0Nk.A03;
        EnumC04750Nj enumC04750Nj = new EnumC04750Nj(c0Nk, "BLOCKED_COUNTRIES_HOSTNAME", "host_name_ipv6", 0);
        EnumC04750Nj enumC04750Nj2 = new EnumC04750Nj(c0Nk, "BLOCKED_COUNTRIES_ANALYTICS_ENDPOINT", "analytics_endpoint", 1);
        C0Nk c0Nk2 = C0Nk.A02;
        EnumC04750Nj enumC04750Nj3 = new EnumC04750Nj(c0Nk2, "BLOCKED_COUNTRIES_HN_TIMESTAMP", "bc_host_name_timestamp", 2);
        EnumC04750Nj enumC04750Nj4 = new EnumC04750Nj(c0Nk, "ANALYTIC_FB_UID", "fb_uid", 3);
        A01 = enumC04750Nj4;
        EnumC04750Nj enumC04750Nj5 = new EnumC04750Nj(c0Nk, "ANALYTIC_UID", "user_id", 4);
        A03 = enumC04750Nj5;
        C0Nk c0Nk3 = C0Nk.A00;
        EnumC04750Nj enumC04750Nj6 = new EnumC04750Nj(c0Nk3, "ANALYTIC_IS_EMPLOYEE", "is_employee", 5);
        A02 = enumC04750Nj6;
        C0Nk c0Nk4 = C0Nk.A01;
        EnumC04750Nj enumC04750Nj7 = new EnumC04750Nj(c0Nk4, "ANALYTIC_YEAR_CLASS", "year_class", 6);
        A04 = enumC04750Nj7;
        EnumC04750Nj enumC04750Nj8 = new EnumC04750Nj(c0Nk4, "LOGGING_HEALTH_STATS_SAMPLE_RATE", "logging_health_stats_sample_rate", 7);
        A05 = enumC04750Nj8;
        EnumC04750Nj enumC04750Nj9 = new EnumC04750Nj(c0Nk3, "LOG_ANALYTICS_EVENTS", "log_analytic_events", 8);
        A06 = enumC04750Nj9;
        EnumC04750Nj enumC04750Nj10 = new EnumC04750Nj(c0Nk4, "LOG_SR", "log_sr", 9);
        A07 = enumC04750Nj10;
        A00 = new EnumC04750Nj[]{enumC04750Nj, enumC04750Nj2, enumC04750Nj3, enumC04750Nj4, enumC04750Nj5, enumC04750Nj6, enumC04750Nj7, enumC04750Nj8, enumC04750Nj9, enumC04750Nj10, new EnumC04750Nj(c0Nk, "MQTT_DEVICE_ID", "/settings/mqtt/id/mqtt_device_id", 10), new EnumC04750Nj(c0Nk, "MQTT_DEVICE_SECRET", "/settings/mqtt/id/mqtt_device_secret", 11), new EnumC04750Nj(c0Nk2, "MQTT_DEVICE_CREDENTIALS_TIMESTAMP", "/settings/mqtt/id/timestamp", 12)};
    }

    public static EnumC04750Nj valueOf(String str) {
        return (EnumC04750Nj) Enum.valueOf(EnumC04750Nj.class, str);
    }

    public static EnumC04750Nj[] values() {
        return (EnumC04750Nj[]) A00.clone();
    }

    public void A00(Bundle bundle, Object obj) {
        if (obj != null && !this.mWrapper.A00().isInstance(obj)) {
            throw new ClassCastException(AnonymousClass002.A0O("Cannot cast", obj));
        }
        this.mWrapper.A02(bundle, obj, name());
    }

    public void A01(InterfaceC13040nt interfaceC13040nt, Object obj) {
        if (obj != null && !this.mWrapper.A00().isInstance(obj)) {
            throw new ClassCastException(AnonymousClass002.A0O("Cannot cast", obj));
        }
        this.mWrapper.A03(interfaceC13040nt, obj, name());
    }

    public void A02(InterfaceC13040nt interfaceC13040nt, Object obj, String str) {
        if (obj != null && !this.mWrapper.A00().isInstance(obj)) {
            throw new ClassCastException(AnonymousClass002.A0O("Cannot cast", obj));
        }
        this.mWrapper.A03(interfaceC13040nt, obj, C0PJ.A0q("LOG_SR", "/", str));
    }

    public void A03(C11I c11i, InterfaceC12260mR interfaceC12260mR, Object obj) {
        if (!this.mWrapper.A00().isInstance(obj)) {
            throw new ClassCastException(AnonymousClass002.A0O("Cannot cast", obj));
        }
        this.mWrapper.A04(c11i, interfaceC12260mR, obj, this.mPrefKey);
    }

    public EnumC04750Nj(C0Nk c0Nk, String str, String str2, int i) {
        this.mPrefKey = str2;
        this.mWrapper = c0Nk;
    }
}
