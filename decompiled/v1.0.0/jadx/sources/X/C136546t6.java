package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136546t6 {
    public final C6q5 A00;
    public final C6q5 A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final Function0 A06;
    public final Function1 A07;
    public final Function1 A08;

    public C136546t6(C6q5 c6q5, C6q5 c6q52, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, Function1 function12) {
        this.A05 = str;
        this.A02 = str2;
        this.A07 = function1;
        this.A08 = function12;
        this.A04 = str3;
        this.A00 = c6q5;
        this.A06 = function0;
        this.A01 = c6q52;
        this.A03 = str4;
    }

    public static C136546t6 A00(Object obj) {
        C65054Vlt.A13(obj);
        return new C136546t6(null, null, null, null, null, null, new C23867BqA(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new C23872BqG(125), new C23872BqG(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136546t6) {
                C136546t6 c136546t6 = (C136546t6) obj;
                if (!C65054Vlt.areEqual(this.A05, c136546t6.A05) || !C65054Vlt.areEqual(this.A02, c136546t6.A02) || !this.A07.equals(c136546t6.A07) || !this.A08.equals(c136546t6.A08) || !C65054Vlt.areEqual(this.A04, c136546t6.A04) || !C65054Vlt.areEqual(this.A00, c136546t6.A00) || !this.A06.equals(c136546t6.A06) || !C65054Vlt.areEqual(this.A01, c136546t6.A01) || !C65054Vlt.areEqual(this.A03, c136546t6.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A06, (((AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, ((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A02)) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public C136546t6() {
        this(null, null, null, null, null, null, C5N9.A1C(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), C5N9.A1E(125), C5N9.A1E(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
    }
}
