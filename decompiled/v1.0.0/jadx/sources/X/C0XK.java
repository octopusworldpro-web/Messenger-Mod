package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0XK, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0XK extends RuntimeException {
    public final Fragment fragment;

    public C0XK(Fragment fragment, String str) {
        super(str);
        this.fragment = fragment;
    }

    public final Fragment A00() {
        return this.fragment;
    }
}
