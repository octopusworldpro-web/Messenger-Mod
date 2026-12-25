package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BMM implements Runnable {
    public static final String __redex_internal_original_name = "StickerAssetMailboxAdapter$findStickerMetadataByAssetUri$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C110945fu A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public BMM(C110945fu c110945fu, String str, String str2, long j) {
        this.A01 = c110945fu;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = j;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0238  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Long l;
        Long l2;
        FbUserSession fbUserSession;
        C1617185k c1617185k;
        Long l3;
        Long l4;
        String lastPathSegment;
        String encodedPath;
        String A0s;
        String encodedPath2;
        Long l5;
        C110945fu c110945fu = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        long j = this.A00;
        try {
            fbUserSession = c110945fu.A01;
        } catch (Throwable th) {
            try {
                C15700sj.A0H("StickerAssetMailboxAdapter", "Failed to recover sticker metadata by asset URI", th);
                synchronized (c110945fu) {
                    C160157y1 c160157y1 = c110945fu.A00;
                    if (c160157y1 != null && (l2 = (Long) c160157y1.A01.get(str)) != null && l2.longValue() == j) {
                        c160157y1.A01.remove(str);
                    }
                }
            } catch (Throwable th2) {
                synchronized (c110945fu) {
                    C160157y1 c160157y12 = c110945fu.A00;
                    if (c160157y12 != null && (l = (Long) c160157y12.A01.get(str)) != null && l.longValue() == j) {
                        c160157y12.A01.remove(str);
                    }
                    throw th2;
                }
            }
        }
        if (!AbstractC52121Pre.A00(fbUserSession)) {
            synchronized (c110945fu) {
                C160157y1 c160157y13 = c110945fu.A00;
                if (c160157y13 != null && (l5 = (Long) c160157y13.A01.get(str)) != null && l5.longValue() == j) {
                    c160157y13.A01.remove(str);
                }
            }
        }
        C171148eN c171148eN = (C171148eN) AbstractC213519w.A0l(c110945fu.A04);
        Sticker sticker = null;
        android.net.Uri parse = android.net.Uri.parse(str2);
        if (parse != null && (lastPathSegment = parse.getLastPathSegment()) != null && lastPathSegment.length() > 0 && (encodedPath = parse.getEncodedPath()) != null && (A0s = AbstractC27628Dw9.A0s(encodedPath, encodedPath)) != null && A0s.length() > 0) {
            List A15 = AbstractC65056Vlv.A15(C5NA.A15(A0s, lastPathSegment));
            List asList = Arrays.asList(C0PJ.A0c("s.", TraceFieldType.Uri), C0PJ.A0c("s.", "animated_uri"), C0PJ.A0c("s.", "preview_uri"), C0PJ.A0c("s.", "keyframe2_uri"), C0PJ.A0c("s.", "lottie_uri"));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = asList.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                ArrayList A0w = AbstractC213719y.A0w(A15);
                Iterator it2 = A15.iterator();
                while (it2.hasNext()) {
                    it2.next();
                    A0w.add(C0PJ.A0q("instr(", A0p, ", ?) > 0"));
                }
                AbstractC65058Vlx.A1b(A0w, A11);
            }
            String A0q = AbstractC65056Vlv.A0q(" OR ", "(", ")", A11);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = asList.iterator();
            while (it3.hasNext()) {
                it3.next();
                AbstractC65058Vlx.A1b(A15, A112);
            }
            boolean z = false;
            String[] A1b = AnonymousClass001.A1b(A112, 0);
            SQLiteDatabase A0B = AbstractC166108Oq.A0B(c171148eN);
            try {
                try {
                } catch (Throwable th3) {
                    th = th3;
                    if (0 == 0) {
                        throw th;
                    }
                }
            } catch (SQLiteException e) {
                e = e;
            } catch (IllegalStateException e2) {
                e = e2;
            }
            if (A0B.isOpen()) {
                A0B.acquireReference();
                try {
                    Cursor rawQuery = A0B.rawQuery(C0PJ.A0q(C171148eN.A05, "WHERE ", A0q), A1b);
                    C65054Vlt.A0r(rawQuery);
                    try {
                        int columnIndex = rawQuery.getColumnIndex("sticker_id");
                        int columnIndex2 = rawQuery.getColumnIndex("label");
                        int columnIndex3 = rawQuery.getColumnIndex("sticker_pack_id");
                        int columnIndex4 = rawQuery.getColumnIndex("static_uri");
                        int columnIndex5 = rawQuery.getColumnIndex("animated_uri");
                        int columnIndex6 = rawQuery.getColumnIndex("keyframe2_uri");
                        int columnIndex7 = rawQuery.getColumnIndex("static_asset");
                        int columnIndex8 = rawQuery.getColumnIndex("animated_asset");
                        int columnIndex9 = rawQuery.getColumnIndex("preview_uri");
                        int columnIndex10 = rawQuery.getColumnIndex("preview_asset");
                        int columnIndex11 = rawQuery.getColumnIndex("is_comments_capable");
                        int columnIndex12 = rawQuery.getColumnIndex("is_composer_capable");
                        int columnIndex13 = rawQuery.getColumnIndex("is_messenger_capable");
                        int columnIndex14 = rawQuery.getColumnIndex("is_sms_capable");
                        int columnIndex15 = rawQuery.getColumnIndex("is_posts_capable");
                        int columnIndex16 = rawQuery.getColumnIndex("is_montage_capable");
                        int columnIndex17 = rawQuery.getColumnIndex("is_messenger_kids_capable");
                        int columnIndex18 = rawQuery.getColumnIndex("sticker_type");
                        int columnIndex19 = rawQuery.getColumnIndex("lottie_uri");
                        int columnIndex20 = rawQuery.getColumnIndex("is_avatar_studio_sticker");
                        C201069vG c201069vG = new C201069vG();
                        loop3: while (rawQuery.moveToNext()) {
                            try {
                                Sticker A00 = AbstractC201079vH.A00(rawQuery, c201069vG, columnIndex8, columnIndex5, columnIndex, columnIndex20, columnIndex11, columnIndex12, columnIndex13, columnIndex17, columnIndex16, columnIndex15, columnIndex14, columnIndex6, columnIndex2, columnIndex19, columnIndex3, columnIndex10, columnIndex9, columnIndex7, columnIndex4, columnIndex18);
                                C34891qx c34891qx = new C34891qx(new android.net.Uri[]{A00.A09, A00.A02, A00.A07, A00.A03, A00.A05});
                                while (c34891qx.hasNext()) {
                                    android.net.Uri uri = (android.net.Uri) c34891qx.next();
                                    if (!lastPathSegment.equals(uri != null ? uri.getLastPathSegment() : null)) {
                                        if (A0s.equals((uri == null || (encodedPath2 = uri.getEncodedPath()) == null) ? null : AbstractC27628Dw9.A0s(encodedPath2, encodedPath2))) {
                                        }
                                    }
                                    A0B.releaseReference();
                                    sticker = A00;
                                }
                            } catch (RuntimeException e3) {
                                C15700sj.A06(C171148eN.class, "Failed to parse sticker while looking up asset URI", e3);
                            }
                        }
                        rawQuery.close();
                    } finally {
                        rawQuery.close();
                    }
                } catch (SQLiteException e4) {
                    e = e4;
                    z = true;
                    C15700sj.A06(C171148eN.class, "Sticker database failed while looking up asset URI", e);
                    if (z) {
                        A0B.releaseReference();
                    }
                    if (AbstractC52121Pre.A00(fbUserSession)) {
                    }
                } catch (IllegalStateException e5) {
                    e = e5;
                    z = true;
                    C15700sj.A06(C171148eN.class, "Sticker database closed while looking up asset URI", e);
                    if (z) {
                        A0B.releaseReference();
                    }
                    if (AbstractC52121Pre.A00(fbUserSession)) {
                    }
                } catch (Throwable th4) {
                    th = th4;
                    A0B.releaseReference();
                    throw th;
                }
                A0B.releaseReference();
            }
        }
        if (AbstractC52121Pre.A00(fbUserSession)) {
            if (sticker != null) {
                ((C146227Ur) AbstractC213519w.A0l(c110945fu.A03)).A0B(Collections.singletonList(sticker));
                String str3 = sticker.A0F;
                C65054Vlt.A13(str3);
                c1617185k = new C1617185k();
                c1617185k.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c1617185k = null;
            }
            synchronized (c110945fu) {
                C160157y1 c160157y14 = c110945fu.A00;
                if (c160157y14 != null && (l3 = (Long) c160157y14.A01.get(str)) != null && l3.longValue() == j) {
                    c160157y14.A01.remove(str);
                    if (AbstractC52121Pre.A00(fbUserSession)) {
                        long j2 = c1617185k == null ? 1000L : 30000L;
                        LinkedHashMap linkedHashMap = c160157y14.A00;
                        long uptimeMillis = SystemClock.uptimeMillis() + j2;
                        B4N b4n = new B4N();
                        b4n.A01 = c1617185k;
                        b4n.A00 = uptimeMillis;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(str, b4n);
                    }
                }
            }
        } else {
            synchronized (c110945fu) {
                C160157y1 c160157y15 = c110945fu.A00;
                if (c160157y15 != null && (l4 = (Long) c160157y15.A01.get(str)) != null && l4.longValue() == j) {
                    c160157y15.A01.remove(str);
                }
            }
        }
    }
}
