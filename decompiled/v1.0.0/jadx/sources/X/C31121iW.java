package X;

import android.app.Activity;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.view.KeyEvent;
import android.view.KeyboardShortcutGroup;
import android.view.KeyboardShortcutInfo;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31121iW {
    public C38271y2 A00;
    public final WeakReference A01;
    public final Function0 A02;

    public C31121iW(Activity activity, Function0 function0) {
        this.A02 = function0;
        this.A01 = new WeakReference(activity);
    }

    public final void A00(List list, Function0 function0) {
        CharSequence charSequence;
        Activity activity = (Activity) this.A01.get();
        if (activity != null) {
            this.A02.invoke();
            if (C2Zj.A01(activity) == null || (charSequence = (CharSequence) function0.invoke()) == null || C2Zj.A01(activity) == null) {
                return;
            }
            KeyboardShortcutInfo keyboardShortcutInfo = new KeyboardShortcutInfo(charSequence, 46, 4096);
            ApplicationInfo applicationInfo = activity.getApplicationInfo();
            PackageManager packageManager = activity.getPackageManager();
            if (packageManager != null) {
                list.add(new KeyboardShortcutGroup(applicationInfo.loadLabel(packageManager), Collections.singletonList(keyboardShortcutInfo)));
            }
        }
    }

    public final boolean A01(KeyEvent keyEvent) {
        C38271y2 c38271y2;
        int keyCode = keyEvent.getKeyCode();
        return (keyCode == 285 || keyCode == 135 || keyCode == 46) && (c38271y2 = this.A00) != null && this.A01.get() != null && c38271y2.A00(keyEvent);
    }

    public final boolean A02(KeyEvent keyEvent, boolean z) {
        int keyCode;
        if (z || (!((keyCode = keyEvent.getKeyCode()) == 285 || keyCode == 135 || keyCode == 46) || this.A01.get() == null)) {
            return z;
        }
        C38271y2 c38271y2 = this.A00;
        if (c38271y2 == null) {
            if (keyEvent.getRepeatCount() > 0 || !C2Zj.A02(keyEvent)) {
                return false;
            }
            this.A02.invoke();
            c38271y2 = new C38271y2(new C4AW(this));
            this.A00 = c38271y2;
        }
        return c38271y2.A00(keyEvent);
    }
}
