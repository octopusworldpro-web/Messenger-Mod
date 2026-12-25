package X;

import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lss, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43121Lss {
    public static final C43121Lss A00 = new C43121Lss();

    public static final int A00(Context context) {
        C65054Vlt.A13(context);
        return AbstractC50712ir.A06(context) ? 28 : 16;
    }

    public static final int A01(C1HM c1hm, C25611Wa c25611Wa) {
        C1UF c1uf = new C1UF();
        c1hm.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
        return c1uf.A00;
    }

    public static final StaticLayout A02(NoteTypeEnum noteTypeEnum, String str, float f) {
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(16.0f * f);
        boolean A01 = NoteTypeEnum.A01(noteTypeEnum);
        int i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
        if (A01) {
            i = SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER;
        }
        StaticLayout build = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, (int) ((i - 28) * f)).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(22.0f, 0.0f).setIncludePad(true).build();
        C65054Vlt.A16(build);
        return build;
    }

    public final float A03(FbUserSession fbUserSession, NoteTypeEnum noteTypeEnum, String str, float f) {
        int length;
        C65054Vlt.A13(fbUserSession);
        if (str == null || (length = str.length()) == 0 || noteTypeEnum == null || NoteTypeEnum.A01(noteTypeEnum)) {
            return 14.0f;
        }
        StaticLayout A02 = A02(noteTypeEnum, str, f);
        boolean z = false;
        if (length <= 6 && !AbstractC27628Dw9.A1U(str, " ", false)) {
            z = KDB.A0w().Eaw(str, 3);
        }
        if (A02.getLineCount() == 1 && z) {
            return 20.0f;
        }
        return A02.getLineCount() == 1 ? 16.0f : 14.0f;
    }
}
