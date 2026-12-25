package X;

import android.content.Context;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: X.0Y8, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Y8 {
    public Context A00;
    public C0Xz A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public abstract void A01();

    public abstract void A02();

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(64);
        AnonymousClass002.A0p(A0t, this);
        AnonymousClass002.A0l(this, "{", A0t);
        A0t.append(" id=");
        A0t.append(0);
        return AnonymousClass002.A0T(A0t);
    }

    public void A00() {
        A01();
    }

    @Deprecated
    public void A03(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mId=");
        printWriter.print(0);
        printWriter.print(" mListener=");
        printWriter.println(this.A01);
        if (this.A05 || this.A03) {
            printWriter.print(str);
            printWriter.print("mStarted=");
            printWriter.print(this.A05);
            printWriter.print(" mContentChanged=");
            printWriter.print(this.A03);
            printWriter.print(" mProcessingChange=");
            printWriter.println(false);
        }
        if (this.A02 || this.A04) {
            printWriter.print(str);
            printWriter.print("mAbandoned=");
            printWriter.print(this.A02);
            printWriter.print(" mReset=");
            printWriter.println(this.A04);
        }
    }
}
