package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.UriMatcher;
import android.database.ContentObserver;
import android.os.Handler;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.7GG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GG extends ContentObserver {
    public final ContentResolver A00;
    public final Context A01;
    public final List A02;
    public final UriMatcher A03;

    public C7GG(ContentResolver contentResolver, Context context, Handler handler) {
        super(handler);
        this.A02 = new LinkedList();
        UriMatcher uriMatcher = new UriMatcher(-1);
        this.A03 = uriMatcher;
        this.A01 = context;
        this.A00 = contentResolver;
        String str = C7G4.A01;
        context.getPackageName();
        uriMatcher.addURI(str, C0PJ.A0c(context.getPackageName(), "/sessions/#"), 1);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        String lastPathSegment;
        if (uri != null && this.A03.match(uri) == 1 && (lastPathSegment = uri.getLastPathSegment()) != null && lastPathSegment.length() != 0) {
            try {
                long parseLong = Long.parseLong(lastPathSegment);
                if (parseLong != -1) {
                    List list = this.A02;
                    synchronized (list) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C8C3) it.next()).Fdi(parseLong);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }
}
