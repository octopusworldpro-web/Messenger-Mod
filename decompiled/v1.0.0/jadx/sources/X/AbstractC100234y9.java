package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100234y9 {
    @NeverInline
    public static final void A00(FbSharedPreferences fbSharedPreferences, Function1 function1) {
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        function1.invoke(edit);
        edit.commit();
    }
}
