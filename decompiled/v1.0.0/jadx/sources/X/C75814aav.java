package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.aav, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75814aav {
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = C57742wP.A02(17768);

    @NeverInline
    public C75814aav() {
    }

    public final Long A00() {
        C13Y c13y = this.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab = C1ES.A6N;
        if (A0U.EH4(c21401Ab)) {
            return Long.valueOf(AbstractC213719y.A0U(c13y).COS(c21401Ab, 0L));
        }
        return null;
    }
}
