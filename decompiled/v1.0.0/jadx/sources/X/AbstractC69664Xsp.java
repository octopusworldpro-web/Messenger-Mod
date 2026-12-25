package X;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.database.Cursor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xsp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC69664Xsp implements InterfaceC71365YhA {
    public static final Pattern A08 = C65054Vlt.A0i("(.*)/\\d+");
    public int A00;
    public ContentResolver A01;
    public Cursor A02;
    public android.net.Uri A03;
    public C13410oe A04;
    public String A05;
    public boolean A06;
    public android.net.Uri A07;

    private final Cursor A00() {
        synchronized (this) {
            Cursor cursor = this.A02;
            if (cursor == null) {
                return null;
            }
            if (this.A06) {
                cursor.requery();
                this.A06 = false;
            }
            return this.A02;
        }
    }

    private WWB A01(Cursor cursor) {
        android.net.Uri withAppendedId;
        long j = cursor.getLong(0);
        String string = cursor.getString(1);
        if (string == null) {
            string = "";
        }
        long j2 = cursor.getLong(2);
        if (j2 == 0) {
            j2 = cursor.getLong(7) * 1000;
        }
        cursor.getLong(3);
        int i = cursor.getInt(4);
        String string2 = cursor.getString(5);
        cursor.getString(6);
        if (string2 == null || string2.length() == 0) {
            string2 = string;
        }
        ContentResolver contentResolver = this.A01;
        cursor.getPosition();
        try {
            withAppendedId = this.A03;
            if (ContentUris.parseId(withAppendedId) != j) {
                C15700sj.A02(AbstractC69664Xsp.class, "id mismatch");
            }
        } catch (NumberFormatException unused) {
            withAppendedId = ContentUris.withAppendedId(this.A03, j);
            C65054Vlt.A0r(withAppendedId);
        }
        C65054Vlt.A17(withAppendedId, 4);
        WWB wwb = new WWB();
        wwb.A04 = this;
        wwb.A02 = contentResolver;
        wwb.A01 = j;
        wwb.A03 = withAppendedId;
        wwb.A05 = string;
        ((AbstractC69659Xsk) wwb).A00 = j2;
        wwb.A06 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wwb.A00 = i;
        return wwb;
    }

    @Override // X.InterfaceC71365YhA
    public InterfaceC71383YhU CBX(int i) {
        C13410oe c13410oe = this.A04;
        Integer valueOf = Integer.valueOf(i);
        Object A03 = c13410oe.A03(valueOf);
        if (A03 == null) {
            Cursor A00 = A00();
            if (A00 == null) {
                return null;
            }
            synchronized (this) {
                A03 = A00.moveToPosition(i) ? A01(A00) : null;
                c13410oe.A05(valueOf, A03);
            }
        }
        return (InterfaceC71383YhU) A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0087, code lost:
    
        r2 = r9.A04;
        r1 = java.lang.Integer.valueOf(r7);
        r0 = (X.AbstractC69659Xsk) r2.A03(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
    
        if (r0 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0095, code lost:
    
        r0 = A01(r4);
        r2.A05(r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x004c, code lost:
    
        if (r3.equals(r2) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004e, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0065, code lost:
    
        if (r3 != r2) goto L25;
     */
    @Override // X.InterfaceC71365YhA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC71383YhU CBd(android.net.Uri uri) {
        android.net.Uri uri2 = this.A03;
        String scheme = uri2.getScheme();
        if (scheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String scheme2 = uri.getScheme();
        if (scheme == scheme2 || scheme.equals(scheme2)) {
            String host = uri2.getHost();
            if (host == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String host2 = uri.getHost();
            if (host == host2 || host.equals(host2)) {
                String authority = uri2.getAuthority();
                if (authority == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String authority2 = uri.getAuthority();
                if (authority == authority2 || authority.equals(authority2)) {
                    String path = uri2.getPath();
                    if (path == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Object path2 = uri.getPath();
                    if (path2 == null) {
                        path2 = null;
                    } else {
                        Matcher matcher = A08.matcher(path2);
                        if (matcher.matches()) {
                            path2 = matcher.group(1);
                        }
                    }
                }
            }
        }
        boolean z = false;
        InterfaceC71383YhU interfaceC71383YhU = null;
        if (z) {
            int i = 0;
            try {
                long parseId = ContentUris.parseId(uri);
                Cursor A00 = A00();
                if (A00 != null) {
                    synchronized (this) {
                        A00.moveToPosition(-1);
                        while (true) {
                            if (!A00.moveToNext()) {
                                break;
                            }
                            if (A00.getLong(0) == parseId) {
                                break;
                            }
                            i++;
                        }
                    }
                    return interfaceC71383YhU;
                }
            } catch (NumberFormatException unused) {
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71365YhA
    public void close() {
        try {
            Cursor cursor = this.A02;
            if (cursor != null) {
                cursor.deactivate();
                this.A06 = true;
            }
        } catch (IllegalStateException e) {
            C15700sj.A05(AbstractC69664Xsp.class, "Caught exception while deactivating cursor.", e);
        }
        this.A01 = null;
        Cursor cursor2 = this.A02;
        if (cursor2 != null) {
            cursor2.close();
            this.A02 = null;
        }
    }

    @Override // X.InterfaceC71365YhA
    public int getCount() {
        int count;
        Cursor A00 = A00();
        if (A00 == null) {
            return 0;
        }
        synchronized (this) {
            count = A00.getCount();
        }
        return count;
    }
}
