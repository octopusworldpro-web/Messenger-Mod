package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.core.Stash;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.HashMap;

/* renamed from: X.7KI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KI implements InterfaceC38706Jns {
    public Stash A00;
    public java.util.Map A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Object A05;

    public C7KI(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = new Object();
        this.A04 = new C57742wP(17049);
        this.A03 = new C57742wP(21);
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
        this.A02 = fbUserSession;
        this.A01 = new HashMap();
    }

    public static final void A00(C7KI c7ki) {
        InterfaceC12850nX A0H;
        String str;
        FileStash fileStash;
        Stash stash = c7ki.A00;
        if (stash == null) {
            synchronized (c7ki.A05) {
                if (c7ki.A00 == null) {
                    try {
                        fileStash = ((C34391ps) c7ki.A04.DrS()).A0B(c7ki.A02, AbstractC158777vS.A00);
                    } catch (Exception e) {
                        AbstractC213519w.A0H(c7ki.A03).softReport("Failed to initialize Stash for MessageTwoPhaseUpdateCache", e);
                        fileStash = null;
                    }
                    c7ki.A00 = fileStash;
                }
            }
            stash = c7ki.A00;
            if (stash == null) {
                return;
            }
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            synchronized (c7ki) {
                objectOutputStream.writeObject(c7ki.A01);
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (byteArray != null) {
                try {
                    stash.write("message_two_phase_update_cache_key", byteArray);
                } catch (IOException e2) {
                    e = e2;
                    A0H = AbstractC213519w.A0H(c7ki.A03);
                    str = "Failed to write data to stash";
                    A0H.softReport(str, e);
                }
            }
        } catch (Exception e3) {
            e = e3;
            A0H = AbstractC213519w.A0H(c7ki.A03);
            str = "Failed to initialize DiskCache for MessageTwoPhaseUpdateCache";
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        try {
            this.A01.clear();
            Stash stash = this.A00;
            if (stash != null) {
                stash.removeAll();
            }
        } finally {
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
