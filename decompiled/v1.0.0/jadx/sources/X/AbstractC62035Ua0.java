package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Ua0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62035Ua0 {
    public static final C63857VGw A00 = new C63857VGw();

    public static final TextPaint A00(float f, int i) {
        TextPaint A02 = A02(1);
        A02.setColor(i);
        AbstractC51768PlK.A1N(A02);
        A02.setStrokeWidth(f);
        AbstractC57879Sfy.A0u(A02);
        return A02;
    }

    public static final TextPaint A01(int i) {
        TextPaint A02 = A02(1);
        A02.setColor(i);
        AbstractC51768PlK.A1O(A02);
        return A02;
    }

    public static final TextPaint A02(int i) {
        int i2;
        C61709UJv c61709UJv = (C61709UJv) A00.get();
        if (c61709UJv == null || (i2 = c61709UJv.A00) >= 32) {
            return new TextPaint(i);
        }
        ArrayList arrayList = c61709UJv.A02;
        if (i2 == arrayList.size()) {
            arrayList.add(new TextPaint());
        }
        int i3 = c61709UJv.A00;
        c61709UJv.A00 = i3 + 1;
        Object obj = arrayList.get(i3);
        TextPaint textPaint = (TextPaint) obj;
        textPaint.set(c61709UJv.A01);
        textPaint.setFlags(i | textPaint.getFlags());
        C65054Vlt.A0r(obj);
        return textPaint;
    }

    public static final TextPaint A03(Typeface typeface, float f, int i) {
        C65054Vlt.A0v(typeface);
        TextPaint A02 = A02(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        A02.setColor(i);
        A02.setTextSize(f);
        A02.setTypeface(typeface);
        return A02;
    }
}
