package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BcX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23176BcX {
    public static final Integer A00(C136286sg c136286sg) {
        EnumC136256sd A0a;
        if (c136286sg != null) {
            int intValue = c136286sg.getIntValue(1208616083);
            C3I9 c3i9 = (C3I9) c136286sg.getCachedNullableTree(-436633838, C136266se.class, -2025197033);
            String cachedNullableString = c3i9 != null ? c3i9.getCachedNullableString(3575610) : null;
            if ((intValue == 2009 || intValue == 2001 || "xma_montage_share".equals(cachedNullableString)) && ((A0a = c136286sg.A0a()) == EnumC136256sd.A04 || A0a == EnumC136256sd.A02)) {
                return Integer.valueOf(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if ("xma_montage_share".equals(r1) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(FbUserSession fbUserSession, C136286sg c136286sg) {
        C65054Vlt.A17(fbUserSession, 2);
        if (c136286sg != null) {
            int intValue = c136286sg.getIntValue(1208616083);
            C3I9 c3i9 = (C3I9) c136286sg.getCachedNullableTree(-436633838, C136266se.class, -2025197033);
            String cachedNullableString = c3i9 != null ? c3i9.getCachedNullableString(3575610) : null;
            boolean z = intValue == 2009 || intValue == 2001;
            EnumC136256sd A0a = c136286sg.A0a();
            if (((A0a == EnumC136256sd.A04 || A0a == EnumC136256sd.A02) && z) || C196059jz.A01()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A02(C136286sg c136286sg) {
        Enum r2;
        if (c136286sg != null) {
            EnumC136256sd enumC136256sd = EnumC136256sd.A05;
            if (AbstractC86434Tp.A00(C0PC.A00)) {
                Object fromCache = c136286sg.getFromCache(-437285763);
                r2 = null;
                if (fromCache != AbstractC92400fbX.NULL) {
                    if (fromCache == null && !c136286sg.hasFieldValue(-437285763)) {
                        c136286sg.putToCache(-437285763, null);
                    }
                }
            }
            r2 = c136286sg.getCachedEnum(-437285763, enumC136256sd);
        } else {
            r2 = null;
        }
        return r2 == EnumC136256sd.A04;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float A03(InterfaceC23055BZt interfaceC23055BZt, boolean z) {
        int length;
        int i;
        C136286sg CYL = interfaceC23055BZt.CYL();
        C3I9 c3i9 = (C3I9) interfaceC23055BZt;
        String cachedNullableString = c3i9.getCachedNullableString(110371416);
        int i2 = 0;
        if (cachedNullableString == null) {
            i = 0;
        } else {
            int i3 = 0;
            while (true) {
                length = cachedNullableString.length();
                if (i2 >= length) {
                    break;
                }
                if (cachedNullableString.charAt(i2) == '\n') {
                    i3++;
                }
                i2++;
            }
            if (i3 > 0) {
                i = Math.min(3, i3 + 1);
            } else {
                i = length / 26;
                if (i < 1) {
                    i = 1;
                } else if (i > 3) {
                    i = 3;
                }
            }
        }
        int i4 = 0;
        int i5 = c3i9.getCachedNullableString(-2060497896) != null ? 1 : 0;
        if (CYL != null && CYL.getCachedNullableTree(3063841, C136266se.class, -2025197033) != null) {
            i4 = 55;
        }
        int i6 = i + i5 + (z ? 1 : 0);
        if (i6 + i4 == 0) {
            return 0.0f;
        }
        return 16.0f + (20.0f * i6) + i4;
    }

    public final Integer A04(Resources resources, C136286sg c136286sg, ThreadKey threadKey, float f) {
        Integer A00 = A00(c136286sg);
        if (A00 != null) {
            int intValue = A00.intValue();
            if (c136286sg == null || c136286sg.getIntValue(1208616083) != 2009 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344278810051133L)) {
                if (f <= 0.0f || threadKey == null || threadKey.A07 != EnumC44612Qh.A08 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793480121289L)) {
                    return A00;
                }
                int min = (int) (Math.min(r4.widthPixels - resources.getDimensionPixelSize(2132410438), (int) ((r4.heightPixels * 0.6f) * f)) / resources.getDisplayMetrics().density);
                if (min < intValue) {
                    min = intValue;
                }
                return Integer.valueOf(min);
            }
        }
        return null;
    }
}
