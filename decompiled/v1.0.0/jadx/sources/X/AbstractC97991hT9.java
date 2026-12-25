package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.hT9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97991hT9 {
    public static final C97043h7o A00(Context context, EnumC95068gWd enumC95068gWd, int i) {
        Resources resources = context.getResources();
        Drawable drawable = context.getDrawable(i);
        if (drawable == null) {
            return null;
        }
        EnumC95068gWd enumC95068gWd2 = EnumC95068gWd.A02;
        C65054Vlt.A16(resources);
        InterfaceC71350Ygv A00 = AbstractC68105X5w.A00(resources, drawable, 1);
        return enumC95068gWd == enumC95068gWd2 ? C96998h6z.A00(A00, enumC95068gWd2) : C96998h6z.A00(A00, enumC95068gWd);
    }

    public static final ArrayList A01(Context context) {
        ArrayList A11 = AnonymousClass001.A11();
        C97043h7o A00 = A00(context, EnumC95068gWd.A02, 2131231080);
        if (A00 != null) {
            A11.add(A00);
        }
        C97043h7o A002 = A00(context, EnumC95068gWd.A03, 2131231081);
        if (A002 != null) {
            A11.add(A002);
        }
        C97043h7o A003 = A00(context, EnumC95068gWd.A04, 2131231082);
        if (A003 != null) {
            A11.add(A003);
        }
        C97043h7o A004 = A00(context, EnumC95068gWd.A05, 2131231083);
        if (A004 != null) {
            A11.add(A004);
        }
        C97043h7o A005 = A00(context, EnumC95068gWd.A07, 2131231084);
        if (A005 != null) {
            A11.add(A005);
        }
        return A11;
    }

    public static final List A02(int i) {
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        List<ColorFilter> asList = Arrays.asList(new PorterDuffColorFilter(Color.rgb(255, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, 0), mode), new PorterDuffColorFilter(Color.rgb(255, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, 0), mode), new PorterDuffColorFilter(Color.rgb(255, 0, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), mode), new PorterDuffColorFilter(Color.rgb(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, 0, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), mode), new PorterDuffColorFilter(Color.rgb(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, 56, SettingsSyncData.METADATA_FIELD_NUMBER), mode));
        ArrayList A0w = AbstractC213719y.A0w(asList);
        for (ColorFilter colorFilter : asList) {
            Paint A0E = AbstractC51768PlK.A0E(6);
            A0E.setColorFilter(colorFilter);
            A0E.setAlpha(i);
            A0w.add(A0E);
        }
        return A0w;
    }
}
