package X;

import java.io.IOException;

/* renamed from: X.16c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C206016c extends IOException {
    public static final long serialVersionUID = 1;
    public C16E mDNSResolveStatus;

    public C206016c(C16E c16e) {
        super(AnonymousClass002.A0P("Status: ", c16e));
        this.mDNSResolveStatus = c16e;
    }
}
