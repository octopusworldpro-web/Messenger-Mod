package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.9Xe, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Xe {
    public final PlayerOrigin A00;
    public final String A01;

    public C9Xe(PlayerOrigin playerOrigin, String str) {
        this.A01 = str;
        this.A00 = playerOrigin;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9Xe) {
                C9Xe c9Xe = (C9Xe) obj;
                String str = this.A01;
                String str2 = c9Xe.A01;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (!this.A00.equals(c9Xe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00.hashCode();
    }

    public String toString() {
        String str = this.A01;
        PlayerOrigin playerOrigin = this.A00;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("_");
        sb.append(playerOrigin);
        return sb.toString();
    }
}
