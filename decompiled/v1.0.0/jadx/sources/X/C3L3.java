package X;

import android.database.sqlite.SQLiteStatement;
import com.google.common.base.Splitter;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;

/* renamed from: X.3L3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L3 implements InterfaceC13110o2 {
    public SQLiteStatement A00;
    public boolean A01;
    public final Deque A03 = new ArrayDeque(2);
    public final java.util.Map A02 = AnonymousClass001.A14();

    @Override // X.InterfaceC13110o2
    public void Fvz(File file) {
        Deque deque = this.A03;
        if (deque.isEmpty()) {
            return;
        }
        deque.pop();
    }

    @Override // X.InterfaceC13110o2
    public void Fw7(File file) {
        Deque deque = this.A03;
        if (deque.size() >= 2) {
            C15700sj.A0C(C3L3.class, "unexpected directory %s", file.getPath());
        }
        if (this.A01) {
            this.A01 = false;
        } else {
            deque.push(file.getName());
        }
    }

    @Override // X.InterfaceC13110o2
    public void GpI(File file) {
        Class<C3L3> cls;
        Object[] objArr;
        String str;
        Deque deque = this.A03;
        if (deque.size() != 2) {
            cls = C3L3.class;
            objArr = new Object[]{file.getPath()};
            str = "unexpected file %s";
        } else {
            Splitter on = Splitter.on('.');
            String name = file.getName();
            name.getClass();
            ArrayList A04 = C22q.A04(new Splitter.AnonymousClass5(on, name));
            if (A04.size() == 2 && EnumC171178eQ.A00.get(A04.get(0)) != null) {
                Object first = deque.getFirst();
                Object obj = A04.get(0);
                StringBuilder sb = new StringBuilder();
                sb.append(first);
                sb.append(obj);
                String obj2 = sb.toString();
                java.util.Map map = this.A02;
                if (map.containsKey(obj2)) {
                    long A09 = AbstractC213819z.A09(AbstractC213519w.A0k(obj2, map));
                    long lastModified = file.lastModified();
                    cls = C3L3.class;
                    objArr = new Object[]{deque.getFirst(), A04.get(0)};
                    if (A09 > lastModified) {
                        str = "A more recent file was found for sticker id %s asset type %s, using that file.";
                    } else {
                        C15700sj.A0C(cls, "Replacing less recent file for sticker id %s asset type %s.", objArr);
                    }
                }
                SQLiteStatement sQLiteStatement = this.A00;
                if (sQLiteStatement != null) {
                    sQLiteStatement.clearBindings();
                }
                SQLiteStatement sQLiteStatement2 = this.A00;
                if (sQLiteStatement2 != null) {
                    sQLiteStatement2.bindString(1, (String) deque.getLast());
                }
                SQLiteStatement sQLiteStatement3 = this.A00;
                if (sQLiteStatement3 != null) {
                    sQLiteStatement3.bindString(2, (String) deque.getFirst());
                }
                SQLiteStatement sQLiteStatement4 = this.A00;
                if (sQLiteStatement4 != null) {
                    sQLiteStatement4.bindString(3, (String) A04.get(0));
                }
                SQLiteStatement sQLiteStatement5 = this.A00;
                if (sQLiteStatement5 != null) {
                    Object obj3 = A04.get(1);
                    StringBuilder sb2 = new StringBuilder("image/");
                    sb2.append(obj3);
                    sQLiteStatement5.bindString(4, sb2.toString());
                }
                SQLiteStatement sQLiteStatement6 = this.A00;
                if (sQLiteStatement6 != null) {
                    sQLiteStatement6.bindString(5, file.getPath());
                }
                SQLiteStatement sQLiteStatement7 = this.A00;
                if (sQLiteStatement7 != null) {
                    AbstractC005002v.A00(288004993);
                    sQLiteStatement7.execute();
                    AbstractC005002v.A00(14156912);
                }
                C15700sj.A0C(C3L3.class, "Inserted %s asset for sticker id %s into db.", A04.get(0), deque.getFirst());
                map.put(obj2, Long.valueOf(file.lastModified()));
                return;
            }
            cls = C3L3.class;
            objArr = new Object[]{file.getPath()};
            str = "unexpected file name %s";
        }
        C15700sj.A0C(cls, str, objArr);
    }
}
