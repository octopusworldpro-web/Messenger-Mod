package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.provider.MediaStore;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class RKU {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13X A06;
    public final Context A07;

    public RKU(Context context) {
        C65054Vlt.A13(context);
        this.A07 = context;
        this.A00 = KD9.A0C(context, 163898);
        this.A01 = AbstractC32165Gq0.A0U();
        this.A02 = C57742wP.A02(164430);
        this.A03 = C57742wP.A02(50357);
        this.A04 = C57742wP.A02(164204);
        this.A06 = C57762wR.A00(98593);
        this.A05 = C57742wP.A02(164193);
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ee, code lost:
    
        if (r2 == null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C200839uj A00(android.net.Uri uri, android.net.Uri uri2, String str) {
        int columnIndex;
        String string;
        String str2 = str;
        C65054Vlt.A14(uri);
        if (AnonymousClass001.A1S(uri, "android.resource")) {
            if (str != null) {
                if (((C55088RJu) this.A02.DrS()).A00(str2) == null) {
                    if (str2.startsWith("image")) {
                        str2 = "image/*";
                    } else if (str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                        str2 = "video/*";
                    } else if (str2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        str2 = AbstractC23092Baa.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                    }
                }
            }
            str2 = "";
        } else {
            str2 = ((C74F) this.A03.DrS()).A0B(uri);
        }
        EnumC135206qh enumC135206qh = str2.startsWith("image") ? EnumC135206qh.A0F : str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) ? EnumC135206qh.A0H : str2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND) ? EnumC135206qh.A04 : (str2.equals("application/pdf") || str2.startsWith(AppComponentStats.TAG_APPLICATION) || str2.startsWith("text")) ? EnumC135206qh.A0A : EnumC135206qh.A0E;
        C200839uj A00 = C200839uj.A00();
        A00.A0R = enumC135206qh;
        A00.A0H = uri;
        A00.A0x = str2;
        A00.A0Z = new MediaResourceSendSource(EnumC200869un.A0k, EnumC200879uo.A07);
        A00.A0E = uri2;
        if (AbstractC213519w.A0u(uri).startsWith("content://com.oculus.hzosgallery.fileprovider/sdcard_root/")) {
            String A0u = AbstractC213519w.A0u(uri);
            String A10 = AbstractC27628Dw9.A10(A0u, "/", A0u);
            Context context = this.A07;
            C65054Vlt.A17(A10, 0);
            String[] strArr = {"_id"};
            ContentResolver contentResolver = context.getContentResolver();
            android.net.Uri uri3 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            Cursor A01 = C0Ac.A01(contentResolver, uri3, "_data LIKE ?", null, new String[]{"_id"}, new String[]{C0PJ.A0q("%", A10, "%")}, -125346294);
            int i = -1;
            if (A01 != null) {
                try {
                    if (A01.moveToFirst() && (columnIndex = A01.getColumnIndex(strArr[0])) >= 0) {
                        android.net.Uri parse = android.net.Uri.parse(AnonymousClass002.A0Q("/", AbstractC213619x.A0j(uri3), A01.getLong(columnIndex)));
                        C65054Vlt.A16(parse);
                        A01 = C0Ac.A01(context.getContentResolver(), parse, null, null, AbstractC54751R4y.A00, null, -1425504025);
                        if (A01 != null) {
                            try {
                                if (A01.moveToFirst()) {
                                    int columnIndex2 = A01.getColumnIndex(TraceFieldType.Duration);
                                    r5 = columnIndex2 >= 0 ? A01.getInt(columnIndex2) : -1;
                                    int columnIndex3 = A01.getColumnIndex(QplEventsProvider.TAG_IDENTIFIER);
                                    if (columnIndex3 >= 0 && (string = A01.getString(columnIndex3)) != null) {
                                        try {
                                            JSONObject A1G = AbstractC213519w.A1G(string);
                                            if (A1G.has(TraceFieldType.Duration)) {
                                                r5 = A1G.getInt(TraceFieldType.Duration);
                                            }
                                        } catch (Exception unused) {
                                        }
                                    }
                                }
                                A01.close();
                                i = r5;
                            } finally {
                            }
                        }
                    }
                    A01.close();
                } finally {
                }
            }
            A00.A08 = i;
        }
        return A00;
    }

    public final ListenableFuture A01(FbUserSession fbUserSession, R9Y r9y, List list) {
        return C5NA.A0f(AbstractC51768PlK.A18(this.A01), new SK0(7, fbUserSession, this, list, r9y));
    }
}
