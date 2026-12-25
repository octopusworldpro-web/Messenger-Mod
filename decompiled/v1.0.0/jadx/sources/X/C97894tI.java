package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.4tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97894tI {
    public final C97904tJ A00;
    public final AnonymousClass539 A01;
    public final String A02;

    public C97894tI(AnonymousClass539 anonymousClass539, String str) {
        if (str == null) {
            throw AnonymousClass001.A0P("Name may not be null");
        }
        if (anonymousClass539 == null) {
            throw AnonymousClass001.A0P("Body may not be null");
        }
        this.A02 = str;
        this.A01 = anonymousClass539;
        this.A00 = new C97904tJ();
        StringBuilder sb = new StringBuilder("form-data; name=\"");
        sb.append(str);
        sb.append("\"");
        String A02 = anonymousClass539.A02();
        if (A02 != null) {
            sb.append("; filename=\"");
            sb.append(A02);
            sb.append("\"");
        }
        A00(HttpRequestMultipart.CONTENT_DISPOSITION, sb.toString());
        StringBuilder sb2 = new StringBuilder();
        sb2.append(anonymousClass539.A00);
        if (anonymousClass539.A01() != null) {
            sb2.append("; charset=");
            sb2.append(anonymousClass539.A01());
        }
        A00(HttpRequestMultipart.CONTENT_TYPE, sb2.toString());
        A00(HttpRequestMultipart.CONTENT_TRANSFER_ENCODING, anonymousClass539.A03());
    }

    private void A00(String str, String str2) {
        C97904tJ c97904tJ = this.A00;
        C97924tL c97924tL = new C97924tL(str, str2);
        String lowerCase = c97924tL.A00.toLowerCase(Locale.US);
        java.util.Map map = c97904tJ.A01;
        List list = (List) map.get(lowerCase);
        if (list == null) {
            list = new LinkedList();
            map.put(lowerCase, list);
        }
        list.add(c97924tL);
        c97904tJ.A00.add(c97924tL);
    }
}
