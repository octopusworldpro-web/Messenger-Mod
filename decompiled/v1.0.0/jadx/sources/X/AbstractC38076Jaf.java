package X;

import android.database.Cursor;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import java.io.Closeable;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.Jaf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC38076Jaf implements Iterator, Closeable, InterfaceC101121ig5 {
    public Cursor A00;
    public LocalMediaLoaderParams A01;
    public C74F A02;
    public C200839uj A03;

    public abstract void A00(Cursor cursor, C200839uj c200839uj);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        Cursor cursor = this.A00;
        return (cursor.isClosed() || cursor.isLast() || cursor.isAfterLast()) ? false : true;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Cursor cursor = this.A00;
        cursor.moveToNext();
        long j = cursor.getLong(0);
        long j2 = cursor.getLong(5);
        if (j2 <= 0) {
            j2 = cursor.getLong(4) * 1000;
        }
        long j3 = cursor.getLong(4) * 1000;
        String string = cursor.getString(1);
        if (string == null) {
            throw new NoSuchElementException();
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(string);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw new NoSuchElementException();
        }
        if (cursor.getString(2) == null) {
            throw new NoSuchElementException();
        }
        String string2 = cursor.getString(3);
        if (string2 == null || string2.startsWith("*/")) {
            string2 = this.A02.A0B(uri);
        }
        long j4 = cursor.getLong(9);
        C200839uj c200839uj = this.A03;
        MediaResourceSendSource mediaResourceSendSource = this.A01.A02;
        C65054Vlt.A17(mediaResourceSendSource, 0);
        c200839uj.A0Z = mediaResourceSendSource;
        c200839uj.A06 = j2;
        c200839uj.A05 = j3;
        c200839uj.A09 = j;
        c200839uj.A0x = string2;
        c200839uj.A07 = j4;
        android.net.Uri fromFile = android.net.Uri.fromFile(AnonymousClass001.A0F(string));
        C65054Vlt.A0r(fromFile);
        c200839uj.A0H = fromFile;
        A00(cursor, c200839uj);
        return new MediaResource(c200839uj);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Cannot remove local media with this iterator.");
    }
}
