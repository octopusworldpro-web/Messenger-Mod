package X;

import android.content.res.Resources;
import java.util.Locale;

/* renamed from: X.3dG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68333dG {
    public static final boolean A00(Resources resources) {
        Locale locale = resources.getConfiguration().locale;
        return AbstractC57732wO.A0X(locale.getLanguage(), new String[]{new Locale("hi").getLanguage(), new Locale("th").getLanguage(), new Locale("uk").getLanguage()});
    }
}
