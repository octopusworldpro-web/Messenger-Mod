package X;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XRB {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("[0-9a-f]{64}");

    public static final C104799jsK A00(Context context) {
        String str;
        C65054Vlt.A17(context, 0);
        AssetManager assets = context.getAssets();
        if (assets == null) {
            return null;
        }
        try {
            InputStream open = assets.open("falco_declared_events/events.txt");
            C65054Vlt.A0r(open);
            Reader inputStreamReader = new InputStreamReader(open, C31D.A05);
            if (!(inputStreamReader instanceof BufferedReader)) {
                inputStreamReader = new BufferedReader(inputStreamReader, 8192);
            }
            try {
                ArrayList A11 = AnonymousClass001.A11();
                C31E.A02(inputStreamReader, new YS8(A11, 19));
                if (A11.size() < 2) {
                    throw AnonymousClass001.A0P("Malformed Falco declared-events asset: missing header");
                }
                if (!C65054Vlt.areEqual(A11.get(0), "version=1")) {
                    throw AnonymousClass001.A0P("Malformed Falco declared-events asset: unsupported version");
                }
                String A0j = AbstractC27628Dw9.A0j("sha256=", (String) A11.get(1));
                if (C65054Vlt.areEqual(A0j, A11.get(1)) || !A00.A0A(A0j)) {
                    throw AnonymousClass001.A0P("Malformed Falco declared-events asset: invalid SHA-256");
                }
                List A1C = AbstractC65056Vlv.A1C(A11, 2);
                if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                    Iterator it = A1C.iterator();
                    while (it.hasNext()) {
                        if (AnonymousClass001.A0p(it).length() <= 0) {
                            throw AnonymousClass001.A0P("Malformed Falco declared-events asset: empty event name");
                        }
                    }
                }
                if (!A1C.equals(AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A1C)))) {
                    throw AnonymousClass001.A0P("Malformed Falco declared-events asset: events are not sorted and unique");
                }
                String[] A1b = AnonymousClass001.A1b(A1C, 0);
                C65054Vlt.A17(A1b, 1);
                C104799jsK c104799jsK = new C104799jsK();
                c104799jsK.A00 = A0j;
                c104799jsK.A01 = A1b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                inputStreamReader.close();
                return c104799jsK;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(inputStreamReader, th);
                    throw th2;
                }
            }
        } catch (FileNotFoundException unused) {
            return null;
        } catch (IOException e) {
            e = e;
            str = "Rejecting unreadable Falco declared-events asset";
            C15700sj.A0N("FFDeclaredEventsLoader", e, str);
            return null;
        } catch (IllegalArgumentException e2) {
            e = e2;
            str = "Rejecting malformed Falco declared-events asset";
            C15700sj.A0N("FFDeclaredEventsLoader", e, str);
            return null;
        }
    }
}
