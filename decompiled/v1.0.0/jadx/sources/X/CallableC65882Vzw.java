package X;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.pdf.PdfRenderer;
import android.os.ParcelFileDescriptor;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vzw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65882Vzw implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public CallableC65882Vzw(android.net.Uri uri, AiFileViewerActivity aiFileViewerActivity, int i) {
        this.$t = i;
        if (3 - i != 0) {
            this.A01 = aiFileViewerActivity;
            this.A00 = uri;
        } else {
            this.A00 = uri;
            this.A01 = aiFileViewerActivity;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bf, code lost:
    
        if (r2 == null) goto L41;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        ParcelFileDescriptor openFileDescriptor;
        boolean A05;
        switch (this.$t) {
            case 0:
                return BitmapFactory.decodeFile(((C120035xr) this.A01).A01);
            case 1:
                C65410Vs9 c65410Vs9 = C65410Vs9.A01;
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00("loadBundleConfig");
                }
                try {
                    Reader inputStreamReader = new InputStreamReader((InputStream) this.A00, C31D.A05);
                    BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                    try {
                        String A00 = C31E.A00(bufferedReader);
                        bufferedReader.close();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        JSONArray jSONArray = AbstractC213519w.A1G(A00).getJSONArray("assembled_bundles");
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            JSONArray jSONArray2 = jSONArray.getJSONObject(i).getJSONArray("localized_information");
                            int length2 = jSONArray2.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                JSONObject jSONObject = jSONArray2.getJSONObject(i2);
                                JSONArray jSONArray3 = jSONObject.getJSONObject("meta").getJSONArray("included_bloks_apps_ids");
                                jSONArray3.length();
                                String string = jSONArray3.getJSONObject(0).getString("app_id");
                                String string2 = jSONObject.getString("bundle_type");
                                C65054Vlt.A0r(string2);
                                for (Integer num : C0PC.A00(2)) {
                                    if (string2.equals(1 - num.intValue() != 0 ? "prepackaged" : "prebundled")) {
                                        if (num.intValue() == 0) {
                                            String string3 = jSONObject.getString("locale");
                                            String string4 = jSONObject.getJSONObject("public_cdn_url").getString("value");
                                            String string5 = jSONObject.getString("content_security_type");
                                            C65054Vlt.A0r(string5);
                                            for (Integer num2 : C0PC.A00(2)) {
                                                if (string5.equals(1 - num2.intValue() != 0 ? "normal" : "secure")) {
                                                    String string6 = jSONArray3.getJSONObject(0).getString("checksum");
                                                    if (string6 == null) {
                                                        C65054Vlt.A0k();
                                                    } else if (string4 == null) {
                                                        C65054Vlt.A0k();
                                                    } else {
                                                        C65884Vzy c65884Vzy = new C65884Vzy(string6, num2, string4);
                                                        if (string == null) {
                                                            C65054Vlt.A0k();
                                                        } else if (string3 == null) {
                                                            C65054Vlt.A0k();
                                                        } else {
                                                            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:%s", string, string3);
                                                            C65054Vlt.A0r(formatStrLocaleSafe);
                                                            A11.put(formatStrLocaleSafe, c65884Vzy);
                                                        }
                                                    }
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                            throw new NoSuchElementException(AnonymousClass000.A00(2));
                                        }
                                    }
                                }
                                throw new NoSuchElementException(AnonymousClass000.A00(2));
                            }
                        }
                        return A11;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(bufferedReader, th);
                            throw th2;
                        }
                    }
                } finally {
                    InterfaceC65385Vrk.A00();
                }
            case 2:
                ((Function1) this.A01).invoke(this.A00);
                return Unit.INSTANCE;
            case 3:
                android.net.Uri uri = (android.net.Uri) this.A00;
                String scheme = uri.getScheme();
                if (scheme == null ? false : scheme.equalsIgnoreCase("file")) {
                    String path = uri.getPath();
                    if (path != null) {
                        openFileDescriptor = ParcelFileDescriptor.open(AnonymousClass001.A0F(path), 268435456);
                        try {
                            C65054Vlt.A16(openFileDescriptor);
                            PdfRenderer pdfRenderer = new PdfRenderer(openFileDescriptor);
                            C67406Wqc c67406Wqc = new C67406Wqc();
                            c67406Wqc.A01 = openFileDescriptor;
                            c67406Wqc.A00 = pdfRenderer;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67406Wqc;
                        } catch (Exception e) {
                            openFileDescriptor.close();
                            throw e;
                        }
                    }
                    return null;
                }
                openFileDescriptor = ((Context) this.A01).getContentResolver().openFileDescriptor(uri, "r");
                break;
            case 4:
                InputStream openInputStream = AbstractC27618Dvy.A0B((Context) this.A01).getContentResolver().openInputStream((android.net.Uri) this.A00);
                if (openInputStream != null) {
                    Reader inputStreamReader2 = new InputStreamReader(openInputStream, C31D.A05);
                    if (!(inputStreamReader2 instanceof BufferedReader)) {
                        inputStreamReader2 = new BufferedReader(inputStreamReader2, 8192);
                    }
                    try {
                        String A002 = C31E.A00(inputStreamReader2);
                        inputStreamReader2.close();
                        if (A002.length() > 0) {
                            return A002;
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            AbstractC65057Vlw.A00(inputStreamReader2, th3);
                            throw th4;
                        }
                    }
                }
                return null;
            case 5:
                return C36P.A00(C5NC.A0M((PTU) this.A00), (AbstractC62943Fu) this.A01);
            case 6:
                return ((Function1) this.A00).invoke(this.A01);
            case 7:
            case 8:
            default:
                return null;
            case 9:
                A05 = ((C32041lB) ((C13X) this.A01).DrS()).A05();
                break;
            case 10:
                A05 = AbstractC89524dT.A01((Context) this.A01, true);
                break;
            case 11:
                A05 = AbstractC89524dT.A00((Context) this.A01);
                break;
        }
        return Boolean.valueOf(A05);
    }

    public CallableC65882Vzw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
