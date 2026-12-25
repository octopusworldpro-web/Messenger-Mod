package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BxK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24236BxK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24236BxK[] A01;
    public static final EnumC24236BxK A06;
    public final int ctaResId;
    public final C21401Ab prefKey;
    public final int subtitleResId;
    public final int titleResId;
    public final C21401Ab tsPrefKey;
    public static final EnumC24236BxK A05 = new EnumC24236BxK("AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR", 0, 2132019522, 2132019521, 2132019525);
    public static final EnumC24236BxK A04 = new EnumC24236BxK("AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR", 1, 2132019524, 2132019523, 2132019525);
    public static final EnumC24236BxK A07 = new EnumC24236BxK("TAP_TO_CREATE_AVATAR", 2, 2132019492, 2132019491, 2132019490);
    public static final EnumC24236BxK A08 = new EnumC24236BxK("TAP_TO_EDIT_AVATAR", 3, 2132019512, 2132019511, 2132019510);
    public static final EnumC24236BxK A03 = new EnumC24236BxK("AVATAR_EDITOR_EXIT_PROMO_AVATAR_STICKERS", 4, 2132019515, 2132019514, 2132019513);
    public static final EnumC24236BxK A09 = new EnumC24236BxK("TAP_TO_TRY_AVATAR", 5, 2132040992, 0, 0);
    public static final EnumC24236BxK A0A = new EnumC24236BxK("TAP_TO_TRY_AVATAR_STUDIO", 6, 0, 0, 0);
    public static final EnumC24236BxK A02 = new EnumC24236BxK("AVATAR_AUDIO_MESSAGE_MIMICRY", 7, 0, 0, 0);

    static {
        EnumC24236BxK enumC24236BxK = new EnumC24236BxK("AVATAR_STYLE_2_NUX", 8, 0, 0, 0);
        A06 = enumC24236BxK;
        EnumC24236BxK[] enumC24236BxKArr = {A05, A04, A07, A08, A03, A09, A0A, A02, enumC24236BxK};
        A01 = enumC24236BxKArr;
        A00 = C3BA.A00(enumC24236BxKArr);
    }

    public EnumC24236BxK(String str, int i, int i2, int i3, int i4) {
        this.titleResId = i2;
        this.subtitleResId = i3;
        this.ctaResId = i4;
        C21401Ab c21401Ab = C1AZ.A0B;
        C21401Ab A032 = C21401Ab.A03(c21401Ab, "avatar_mimicry_nux_shown_count/");
        String name = name();
        this.prefKey = A032.A0H(name);
        this.tsPrefKey = C21401Ab.A03(c21401Ab, "avatar_mimicry_nux_shown_timestamp/").A0H(name);
    }

    public static final void A00(EnumC24236BxK enumC24236BxK, ThreadKey threadKey, FbSharedPreferences fbSharedPreferences, long j) {
        if (threadKey != null && ((enumC24236BxK == A07 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315340057486783L)) || enumC24236BxK == A02 || enumC24236BxK == A06)) {
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            edit.Fz9(enumC24236BxK.prefKey.A0H(threadKey.toString()), enumC24236BxK.A02(threadKey, fbSharedPreferences) + 1);
            edit.Fz9(enumC24236BxK.tsPrefKey.A0H(threadKey.toString()), j);
            edit.commit();
        }
        InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
        C21401Ab c21401Ab = enumC24236BxK.prefKey;
        edit2.Fz9(c21401Ab, AbstractC213719y.A09(fbSharedPreferences, c21401Ab) + 1);
        edit2.Fz9(enumC24236BxK.tsPrefKey, j);
        edit2.commit();
    }

    public static EnumC24236BxK valueOf(String str) {
        return (EnumC24236BxK) Enum.valueOf(EnumC24236BxK.class, str);
    }

    public static EnumC24236BxK[] values() {
        return (EnumC24236BxK[]) A01.clone();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r6 == X.EnumC24236BxK.A02) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36315340057486783L) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        r0 = r6.tsPrefKey.A0H(r7.toString());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A01(ThreadKey threadKey, FbSharedPreferences fbSharedPreferences) {
        if (threadKey != null) {
            if (this == A07) {
            }
        }
        C21401Ab c21401Ab = this.tsPrefKey;
        return fbSharedPreferences.COS(c21401Ab, 0L);
    }

    public final long A02(ThreadKey threadKey, FbSharedPreferences fbSharedPreferences) {
        return fbSharedPreferences.COS((threadKey == null || !((this == A07 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315340057486783L)) || this == A06)) ? this.prefKey : this.prefKey.A0H(threadKey.toString()), 0L);
    }
}
