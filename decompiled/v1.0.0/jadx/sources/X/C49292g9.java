package X;

import com.facebook.stash.core.FileStash;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.2g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49292g9 extends AbstractC61843Ax {
    public final FileStash A00;
    public final List A01;
    public final List A02;
    public final List A03;

    public C49292g9(FileStash fileStash, List list) {
        super(fileStash);
        this.A00 = fileStash;
        this.A02 = new LinkedList();
        this.A01 = new LinkedList();
        this.A03 = new LinkedList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C4M1 c4m1 = (C4M1) it.next();
            c4m1.AVC(this);
            if (c4m1.EUL(2)) {
                this.A02.add(c4m1);
            }
            if (c4m1.EUL(1)) {
                this.A01.add(c4m1);
            }
            if (c4m1.EUL(4)) {
                this.A03.add(c4m1);
            }
        }
    }

    @NeverInline
    public static final void A00(C49292g9 c49292g9, String str, java.util.Map map, int i) {
        Iterator it = c49292g9.A01.iterator();
        while (it.hasNext()) {
            ((C4JF) it.next()).FEF(str, i, map);
        }
    }

    public static final void A01(C49292g9 c49292g9, String str, java.util.Map map, int i) {
        Iterator it = c49292g9.A02.iterator();
        while (it.hasNext()) {
            ((C4JF) it.next()).FGo(str, i, map);
        }
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public File getFile(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        boolean isEmpty = this.A01.isEmpty();
        FileStash fileStash = this.A00;
        if (isEmpty) {
            return fileStash.getFile(str);
        }
        try {
            File file = fileStash.getFile(str);
            A00(this, str, map, fileStash.hasKey(str) ? 6 : 1);
            return file;
        } catch (Throwable th) {
            A00(this, str, map, 0);
            throw th;
        }
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public InputStream read(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        boolean isEmpty = this.A01.isEmpty();
        FileStash fileStash = this.A00;
        if (isEmpty) {
            return fileStash.read(str);
        }
        try {
            InputStream read = fileStash.read(str);
            A00(this, str, map, read != null ? 6 : 1);
            return read;
        } catch (Throwable th) {
            A00(this, str, map, 0);
            throw th;
        }
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        return remove(str, 0, map);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, int i, java.util.Map map) {
        C65054Vlt.A13(str);
        List list = this.A03;
        boolean isEmpty = list.isEmpty();
        boolean remove = this.A00.remove(str, i);
        if (!isEmpty) {
            int i2 = 1;
            if (remove) {
                i2 = 2;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C4JF) it.next()).FYT(i, i2, str, map);
            }
        }
        return remove;
    }
}
