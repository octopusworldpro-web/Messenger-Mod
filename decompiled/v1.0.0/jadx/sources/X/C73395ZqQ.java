package X;

import java.io.IOException;

/* renamed from: X.ZqQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C73395ZqQ extends IOException {
    public static final long serialVersionUID = -1616151763072450476L;
    public C8OS unfinishedMessage;
    public boolean wasThrownFromInputStream;

    public static Zf5 A00() {
        Zf5 zf5 = new Zf5("Protocol message tag had invalid wire type.");
        zf5.unfinishedMessage = null;
        return zf5;
    }

    public static C73395ZqQ A01() {
        C73395ZqQ c73395ZqQ = new C73395ZqQ("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        c73395ZqQ.unfinishedMessage = null;
        return c73395ZqQ;
    }
}
