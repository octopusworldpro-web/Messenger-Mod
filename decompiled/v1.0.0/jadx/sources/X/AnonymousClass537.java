package X;

import java.io.File;
import java.io.FileFilter;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.537, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass537 {
    public static final Iterator A01 = AnonymousClass001.A12(0).iterator();
    public final File A00;

    public AnonymousClass537(File file) {
        this.A00 = file;
    }

    public Iterator A00() {
        if (!(this instanceof AnonymousClass536)) {
            return A01;
        }
        final AnonymousClass536 anonymousClass536 = (AnonymousClass536) this;
        File file = ((AnonymousClass537) anonymousClass536).A00;
        FileFilter fileFilter = anonymousClass536.A00;
        Comparator comparator = anonymousClass536.A01;
        final Object[] listFiles = fileFilter != null ? file.listFiles(fileFilter) : file.listFiles();
        if (listFiles != null) {
            Object[] copyOf = Arrays.copyOf(listFiles, listFiles.length);
            try {
                Arrays.sort(copyOf, comparator);
                listFiles = copyOf;
            } catch (IllegalArgumentException unused) {
            }
        } else {
            listFiles = new File[0];
        }
        final Iterator it = new Iterator(listFiles) { // from class: X.4nu
            public int A00;
            public int A01;
            public final Object[] A02;

            {
                this.A02 = listFiles;
                this.A00 = listFiles.length;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.A01 < this.A00;
            }

            @Override // java.util.Iterator
            public Object next() {
                Object[] objArr = this.A02;
                int i = this.A01;
                this.A01 = i + 1;
                return objArr[i];
            }

            @Override // java.util.Iterator
            public void remove() {
                throw new UnsupportedOperationException();
            }
        };
        return new Iterator() { // from class: X.4nv
            @Override // java.util.Iterator
            public boolean hasNext() {
                return it.hasNext();
            }

            @Override // java.util.Iterator
            public /* bridge */ /* synthetic */ Object next() {
                AnonymousClass536 anonymousClass5362 = anonymousClass536;
                File file2 = (File) it.next();
                if (anonymousClass5362 instanceof C94984nw) {
                    return new C97794t8(file2);
                }
                if (anonymousClass5362 instanceof C94994nx) {
                    C94984nw c94984nw = new C94984nw(file2, anonymousClass5362.A02);
                    ((AnonymousClass536) c94984nw).A00 = AbstractC95084o9.A00;
                    return c94984nw;
                }
                if (anonymousClass5362 instanceof C95004ny) {
                    C94994nx c94994nx = new C94994nx(file2, anonymousClass5362.A02);
                    ((AnonymousClass536) c94994nx).A00 = C94944ns.A03;
                    return c94994nx;
                }
                boolean z = anonymousClass5362 instanceof C95014nz;
                boolean z2 = anonymousClass5362.A02;
                if (z) {
                    C95004ny c95004ny = new C95004ny(file2, z2);
                    ((AnonymousClass536) c95004ny).A00 = C94944ns.A03;
                    return c95004ny;
                }
                C95014nz c95014nz = new C95014nz(file2, z2);
                ((AnonymousClass536) c95014nz).A00 = C94944ns.A03;
                return c95014nz;
            }

            @Override // java.util.Iterator
            public void remove() {
                it.remove();
                throw null;
            }
        };
    }
}
