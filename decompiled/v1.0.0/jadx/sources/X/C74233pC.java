package X;

import com.facebook.stash.core.FileStash;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.3pC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74233pC implements C4Go {
    public C4KC A00;
    public FileStash A01;

    private final boolean A00(InterfaceC57488SYj interfaceC57488SYj) {
        ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                if (this.A01.hasKey(AnonymousClass001.A0p(it))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C4Go
    public void Ac2() {
        this.A01.removeAll();
        this.A00.Ezv();
    }

    @Override // X.C4Go
    public long Acd() {
        return 0L;
    }

    @Override // X.C4Go
    public /* synthetic */ String CZr(InterfaceC57488SYj interfaceC57488SYj) {
        return null;
    }

    @Override // X.C4Go
    public C4I8 DFi(InterfaceC57488SYj interfaceC57488SYj) {
        ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
        C49562gd A00 = C49562gd.A00();
        A00.A01 = interfaceC57488SYj;
        Iterator it = A02.iterator();
        while (it.hasNext()) {
            File file = this.A01.getFile(AnonymousClass001.A0p(it));
            if (file != null && file.exists()) {
                this.A00.FF7(A00);
                return new C5U8(file);
            }
        }
        this.A00.FNS(A00);
        return null;
    }

    @Override // X.C4Go
    public long DQs() {
        return this.A01.getSizeBytes();
    }

    @Override // X.C4Go
    public boolean EFS(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A13(interfaceC57488SYj);
        return A00(interfaceC57488SYj);
    }

    @Override // X.C4Go
    public boolean EFU(InterfaceC57488SYj interfaceC57488SYj) {
        return A00(interfaceC57488SYj);
    }

    @Override // X.C4Go
    public C4I8 ELl(InterfaceC57488SYj interfaceC57488SYj, InterfaceC83494Cy interfaceC83494Cy) {
        String A00 = AbstractC49542gb.A00(interfaceC57488SYj);
        C49562gd A002 = C49562gd.A00();
        A002.A01 = interfaceC57488SYj;
        A002.A04 = A00;
        C4KC c4kc = this.A00;
        c4kc.Fr4(A002);
        try {
            interfaceC83494Cy.Gqq(this.A01.write(A00));
            c4kc.Fr6(A002);
            return null;
        } catch (IOException e) {
            A002.A02 = e;
            c4kc.Fr5(A002);
            throw e;
        }
    }

    @Override // X.C4Go
    public void G4m(InterfaceC57488SYj interfaceC57488SYj) {
        Iterator it = AbstractC49542gb.A02(interfaceC57488SYj).iterator();
        while (it.hasNext()) {
            this.A01.remove(AnonymousClass001.A0p(it));
        }
        String A00 = AbstractC49542gb.A00(interfaceC57488SYj);
        C49562gd A002 = C49562gd.A00();
        A002.A01 = interfaceC57488SYj;
        A002.A04 = A00;
        A002.A03 = C0PC.A0C;
        this.A00.F9e(A002);
    }

    @Override // X.C4Go
    public /* synthetic */ void GPU(InterfaceC57488SYj interfaceC57488SYj, String str) {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
    }
}
