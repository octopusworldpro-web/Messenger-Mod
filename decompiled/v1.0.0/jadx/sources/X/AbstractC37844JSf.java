package X;

import com.facebook.stash.core.Stash;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.JSf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37844JSf implements InterfaceC18460xR {
    public final Stash A00;

    public AbstractC37844JSf(Stash stash) {
        this.A00 = stash;
    }

    @Override // X.InterfaceC18460xR
    public C18360xH D6w(C18380xJ c18380xJ) {
        Stash stash = this.A00;
        String str = c18380xJ.A02;
        C65054Vlt.A0r(str);
        byte[] readResourceToMemory = stash.readResourceToMemory(str);
        if (readResourceToMemory == null) {
            throw new IOException("Missing key");
        }
        Charset forName = Charset.forName("UTF8");
        C65054Vlt.A0r(forName);
        return new C18360xH(c18380xJ, new String(readResourceToMemory, forName));
    }

    @Override // X.InterfaceC18460xR
    public java.util.Set EeW() {
        java.util.Set A1J = AbstractC65056Vlv.A1J(this.A00.getAllKeys());
        A1J.remove("LAST_UPDATED");
        HashSet hashSet = new HashSet(A1J.size());
        Iterator it = A1J.iterator();
        while (it.hasNext()) {
            hashSet.add(C18380xJ.A00(AnonymousClass001.A0p(it)));
        }
        return hashSet;
    }

    @Override // X.InterfaceC18460xR
    public boolean G6O(C18380xJ c18380xJ) {
        C65054Vlt.A13(c18380xJ);
        Stash stash = this.A00;
        String str = c18380xJ.A02;
        C65054Vlt.A0r(str);
        return stash.remove(str);
    }

    @Override // X.InterfaceC18460xR
    public boolean GNk(C18360xH c18360xH) {
        C65054Vlt.A13(c18360xH);
        Stash stash = this.A00;
        String str = c18360xH.A00.A02;
        C65054Vlt.A0r(str);
        String str2 = c18360xH.A01;
        Charset forName = Charset.forName("UTF8");
        C65054Vlt.A0r(forName);
        stash.write(str, str2.getBytes(forName));
        return true;
    }

    @Override // X.InterfaceC18460xR
    public void GNu(long j) {
        ByteBuffer order = ByteBuffer.allocate(8).order(ByteOrder.nativeOrder());
        order.putLong(j);
        Stash stash = this.A00;
        byte[] array = order.array();
        C65054Vlt.A0r(array);
        stash.write("LAST_UPDATED", array);
    }
}
