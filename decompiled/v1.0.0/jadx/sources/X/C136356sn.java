package X;

import kotlin.Deprecated;

@Deprecated(message = "Don't use this for any new callsite!")
/* renamed from: X.6sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136356sn implements InterfaceC27350Dqw {
    public final Du8 A00;

    public C136356sn(Du8 du8) {
        this.A00 = du8;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C136356sn) && this.A00.equals(((C136356sn) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
