package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.J1s, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37404J1s {
    public final ThreadThemeInfo A00;
    public final ImmutableList A01;

    public C37404J1s(ThreadThemeInfo threadThemeInfo, ImmutableList immutableList) {
        C65054Vlt.A14(immutableList);
        this.A00 = threadThemeInfo;
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37404J1s) {
                C37404J1s c37404J1s = (C37404J1s) obj;
                if (!this.A00.equals(c37404J1s.A00) || !this.A01.equals(c37404J1s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
