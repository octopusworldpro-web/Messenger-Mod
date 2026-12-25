package X;

import java.io.File;
import java.io.FileDescriptor;

/* renamed from: X.dqi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86501dqi {
    public C86996e01 A00;
    public File A01;
    public FileDescriptor A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public void A00(C84477dHg c84477dHg, Object obj) {
        int i = c84477dHg.A00;
        if (i == 0) {
            this.A01 = (File) obj;
            return;
        }
        if (i == 1) {
            this.A02 = (FileDescriptor) obj;
            return;
        }
        if (i == 2) {
            this.A03 = (String) obj;
            return;
        }
        if (i == 3) {
            this.A05 = AnonymousClass001.A1T(obj);
        } else if (i != 4) {
            this.A04 = AnonymousClass001.A1T(obj);
        } else {
            this.A00 = (C86996e01) obj;
        }
    }
}
