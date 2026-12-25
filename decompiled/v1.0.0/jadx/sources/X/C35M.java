package X;

import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;

/* renamed from: X.35M, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35M implements C4DD {
    @Override // X.C4DD
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C34R get() {
        int i;
        int min = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        if (min < 16777216) {
            i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        } else {
            i = 4194304;
            if (min < 33554432) {
                i = CursorWindow.sDefaultCursorWindowSize;
            }
        }
        return new C34R(i, Integer.MAX_VALUE, i, Integer.MAX_VALUE, i / 8, 300000L);
    }
}
