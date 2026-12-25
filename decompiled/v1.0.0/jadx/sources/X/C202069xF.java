package X;

import android.content.ContentProviderClient;
import android.database.Cursor;
import android.os.RemoteException;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.9xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202069xF {
    public static final java.util.Map A01 = Collections.unmodifiableMap(new C7YD(5));
    public static final java.util.Map A00 = Collections.unmodifiableMap(new C7YD(4));

    public static final Cursor A00(ContentProviderClient contentProviderClient, Enum r13, String str, String str2, AbstractC21928At3 abstractC21928At3, AbstractC65125VnB abstractC65125VnB) {
        QuickPerformanceLogger quickPerformanceLogger;
        QuickPerformanceLogger quickPerformanceLogger2;
        QuickPerformanceLogger quickPerformanceLogger3;
        QuickPerformanceLogger quickPerformanceLogger4;
        QuickPerformanceLogger quickPerformanceLogger5;
        QuickPerformanceLogger quickPerformanceLogger6;
        int parseInt = Integer.parseInt(str2);
        C202099xI c202099xI = abstractC21928At3.A03;
        C202159xO A06 = abstractC65125VnB.A06();
        if (A06 != null && (quickPerformanceLogger6 = A06.A00) != null) {
            quickPerformanceLogger6.markerAnnotate(100335617, parseInt, "cp_query_count", String.valueOf(1));
        }
        android.net.Uri uri = abstractC21928At3.A00;
        String obj = uri.toString();
        C65054Vlt.A14(obj);
        C202159xO A062 = abstractC65125VnB.A06();
        if (A062 != null && (quickPerformanceLogger5 = A062.A00) != null) {
            quickPerformanceLogger5.markerAnnotate(100335617, parseInt, AbstractC65047Vll.A00(552), obj);
        }
        try {
            try {
                C202159xO A063 = abstractC65125VnB.A06();
                if (A063 != null && (quickPerformanceLogger4 = A063.A00) != null) {
                    quickPerformanceLogger4.markerPoint(100335617, parseInt, C0PJ.A0c("content_provider_query", "_start"));
                }
                Cursor query = contentProviderClient.query(uri, c202099xI.A01, c202099xI.A00, new String[]{str, str2}, null);
                C202159xO A064 = abstractC65125VnB.A06();
                if (A064 != null && (quickPerformanceLogger3 = A064.A00) != null) {
                    quickPerformanceLogger3.markerPoint(100335617, parseInt, C0PJ.A0c("content_provider_query", "_end"));
                }
                if (query != null) {
                    int count = query.getCount();
                    C202159xO A065 = abstractC65125VnB.A06();
                    if (A065 != null && (quickPerformanceLogger2 = A065.A00) != null) {
                        quickPerformanceLogger2.markerAnnotate(100335617, parseInt, AbstractC65047Vll.A00(98), String.valueOf(count));
                    }
                }
                return query;
            } catch (Throwable th) {
                C202159xO A066 = abstractC65125VnB.A06();
                if (A066 != null && (quickPerformanceLogger = A066.A00) != null) {
                    quickPerformanceLogger.markerPoint(100335617, parseInt, C0PJ.A0c("content_provider_query", "_end"));
                }
                throw th;
            }
        } catch (Exception e) {
            if (!(r13 instanceof EnumC201459wD)) {
                return null;
            }
            String message = e.getMessage();
            throw new RemoteException((message == null || message.length() == 0) ? C0PJ.A0c("Failed to fetch credentials from provider.Exception type: ", AnonymousClass001.A0f(e)) : e.getMessage());
        }
    }

    public final ArrayList A01(ContentProviderClient contentProviderClient, String str, String str2, AbstractC21928At3 abstractC21928At3, EnumC201459wD enumC201459wD, AbstractC65125VnB abstractC65125VnB) {
        Cursor A002 = A00(contentProviderClient, enumC201459wD, str, str2, abstractC21928At3, abstractC65125VnB);
        if (A002 == null) {
            return AnonymousClass001.A11();
        }
        abstractC65125VnB.A07(Integer.parseInt(str2));
        ArrayList A11 = AnonymousClass001.A11();
        EnumC202079xG enumC202079xG = abstractC21928At3.A04;
        InterfaceC71380YhR interfaceC71380YhR = (InterfaceC71380YhR) AbstractC68170X8j.A00.get(enumC202079xG);
        try {
            try {
                if (interfaceC71380YhR == null) {
                    throw new C70784YSs(AnonymousClass002.A0P("Can't find corresponding transformer for SsoSource =", enumC202079xG));
                }
                while (A002.moveToNext()) {
                    C201469wE Gj2 = interfaceC71380YhR.Gj2(A002, enumC201459wD);
                    if (Gj2 != null) {
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("WATERFALL_ID", str);
                        A14.put("STORAGE_TYPE", "SHARED_PREFERENCES");
                        Gj2.A00 = A14;
                        A11.add(Gj2);
                    }
                }
                return A11;
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                throw new C70784YSs(message);
            }
        } finally {
            AbstractC166128Os.A0r(A002, str2, abstractC65125VnB);
        }
    }

    public final ArrayList A02(ContentProviderClient contentProviderClient, String str, String str2, AbstractC21928At3 abstractC21928At3, EnumC201459wD enumC201459wD, AbstractC65125VnB abstractC65125VnB) {
        EnumC202079xG enumC202079xG = abstractC21928At3.A04;
        if (enumC202079xG == EnumC202079xG.A0D) {
            return A01(contentProviderClient, str, str2, abstractC21928At3, enumC201459wD, abstractC65125VnB);
        }
        Cursor A002 = A00(contentProviderClient, enumC201459wD, str, str2, abstractC21928At3, abstractC65125VnB);
        ArrayList A11 = AnonymousClass001.A11();
        if (A002 == null || !A002.moveToNext()) {
            return A11;
        }
        abstractC65125VnB.A07(Integer.parseInt(str2));
        try {
            try {
                String string = A002.getString(1);
                ArrayList A112 = AnonymousClass001.A11();
                if (string != null) {
                    JSONArray jSONArray = new JSONArray(string);
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        A112.add(jSONArray.get(i).toString());
                    }
                }
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    JSONObject A1G = AbstractC213519w.A1G(AnonymousClass001.A0p(it));
                    String A13 = AbstractC166108Oq.A13(A1G.getJSONObject("profile"), ErrorReportingConstants.USER_ID_KEY);
                    String A132 = AbstractC166108Oq.A13(A1G, "access_token");
                    String A0i = AnonymousClass001.A0i(enumC202079xG, A00);
                    if (A0i == null) {
                        A0i = "";
                    }
                    Object obj = A01.get(enumC202079xG);
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C201469wE c201469wE = new C201469wE(A13, A132, A0i, null, (EnumC201449wC) obj, enumC201459wD);
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("WATERFALL_ID", str);
                    A14.put("STORAGE_TYPE", "SHARED_PREFERENCES");
                    c201469wE.A00 = A14;
                    A11.add(c201469wE);
                }
                return A11;
            } catch (Exception e) {
                throw new JSONException(e.getMessage());
            }
        } finally {
            AbstractC166128Os.A0r(A002, str2, abstractC65125VnB);
        }
    }
}
