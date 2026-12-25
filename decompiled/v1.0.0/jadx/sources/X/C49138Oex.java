package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oex, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49138Oex implements InterfaceC38706Jns {
    public long A00;
    public final java.util.Set A02 = AbstractC213519w.A12();
    public final String A01 = AnonymousClass001.A0b();

    @NeverInline
    public C49138Oex() {
    }

    public static final File A00() {
        File A0E = AnonymousClass001.A0E(AbstractC06760Xh.A00().getCacheDir().getCanonicalFile(), "instants_voice_replies");
        if (C65054Vlt.areEqual(A0E.getCanonicalFile(), A0E)) {
            return A0E;
        }
        throw AnonymousClass001.A0H("Invalid voice reply directory");
    }

    public static final File A01(String str) {
        File A0E;
        try {
            A0E = AnonymousClass001.A0E(A00(), str);
        } catch (IOException unused) {
        }
        if (!C65054Vlt.areEqual(A0E.getCanonicalFile(), A0E)) {
            throw AnonymousClass001.A0H(AnonymousClass000.A00(751));
        }
        File A0E2 = AnonymousClass001.A0E(A0E, "recordings");
        if (C65054Vlt.areEqual(A0E2.getCanonicalFile(), A0E2)) {
            return A0E2;
        }
        return null;
    }

    public static final void A02(File file, File file2) {
        try {
            if (C65054Vlt.areEqual(file2.getCanonicalFile(), file2)) {
                File canonicalFile = file.getCanonicalFile();
                if (C65054Vlt.areEqual(canonicalFile, AnonymousClass001.A0E(file2, file.getName()))) {
                    C65054Vlt.A16(canonicalFile);
                    C8Sx c8Sx = new C8Sx(canonicalFile, C0PC.A01);
                    C32382GuD c32382GuD = new C32382GuD(19);
                    File file3 = c8Sx.A01;
                    Integer num = c8Sx.A02;
                    Function1 function1 = c8Sx.A04;
                    InterfaceC102348j4H interfaceC102348j4H = c8Sx.A05;
                    int i = c8Sx.A00;
                    C8Sx c8Sx2 = new C8Sx();
                    c8Sx2.A01 = file3;
                    c8Sx2.A02 = num;
                    c8Sx2.A03 = c32382GuD;
                    c8Sx2.A04 = function1;
                    c8Sx2.A05 = interfaceC102348j4H;
                    c8Sx2.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C166968Sy c166968Sy = new C166968Sy(c8Sx2);
                    while (c166968Sy.hasNext()) {
                        ((File) c166968Sy.next()).delete();
                    }
                }
            }
        } catch (IOException unused) {
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        java.util.Set set = this.A02;
        synchronized (set) {
            this.A00++;
            set.clear();
            try {
                File A00 = A00();
                File parentFile = A00.getParentFile();
                if (parentFile == null) {
                    throw AnonymousClass001.A0Q();
                }
                A02(A00, parentFile);
            } catch (IOException unused) {
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
