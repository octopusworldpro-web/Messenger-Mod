package X;

import com.facebook.errorreporting.field.ReportFieldString;
import java.io.File;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17050uy implements C0d3 {
    public static final ReportFieldString A02 = C16470u1.A9r;
    public static final ReportFieldString A03 = C16470u1.A9s;
    public C04V A00;
    public File[] A01;

    public static void A00(InterfaceC17020uv interfaceC17020uv, File file) {
        if (file != null) {
            try {
                C012506r c012506r = new C012506r();
                c012506r.A0C = true;
                C04U.A04("qpl.cr.readOrangeBoxImpl");
                C013006y[] A07 = C04V.A07(c012506r, file);
                C04U.A01();
                for (C013006y c013006y : A07) {
                    interfaceC17020uv.GpJ(c013006y.A07);
                    List list = c013006y.A04;
                    List unmodifiableList = list != null ? Collections.unmodifiableList(list) : null;
                    List list2 = c013006y.A05;
                    List unmodifiableList2 = list2 != null ? Collections.unmodifiableList(list2) : null;
                    if (unmodifiableList != null && unmodifiableList2 != null) {
                        Iterator it = unmodifiableList.iterator();
                        Iterator it2 = unmodifiableList2.iterator();
                        while (it.hasNext() && it2.hasNext()) {
                            interfaceC17020uv.GpH(AnonymousClass001.A0p(it), AnonymousClass001.A0p(it2));
                        }
                    }
                    List list3 = c013006y.A00;
                    List unmodifiableList3 = list3 != null ? Collections.unmodifiableList(list3) : null;
                    List list4 = c013006y.A01;
                    List unmodifiableList4 = list4 != null ? Collections.unmodifiableList(list4) : null;
                    if (unmodifiableList3 != null && unmodifiableList4 != null) {
                        Iterator it3 = unmodifiableList3.iterator();
                        Iterator it4 = unmodifiableList4.iterator();
                        while (it3.hasNext() && it4.hasNext()) {
                            ((C17030uw) interfaceC17020uv).A00.A01(AnonymousClass001.A0p(it3), ((Integer) it4.next()).intValue());
                        }
                    }
                    List list5 = c013006y.A03;
                    List list6 = c013006y.A02;
                    if (list5 != null && list6 != null) {
                        Iterator it5 = list5.iterator();
                        Iterator it6 = list6.iterator();
                        while (it5.hasNext() && it6.hasNext()) {
                            interfaceC17020uv.GpK(AnonymousClass001.A0p(it5), AnonymousClass002.A09(it6));
                        }
                    }
                }
            } catch (Throwable th) {
                AbstractC197910m.A00().F9k("QPLCurrentCollect", th, null);
            }
        }
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        int length;
        File[] fileArr = this.A01;
        if (fileArr == null || (length = fileArr.length) == 0) {
            return;
        }
        C17030uw c17030uw = new C17030uw();
        if (length == 1) {
            A00(c17030uw, fileArr[0]);
        } else {
            for (File file : fileArr) {
                A00(c17030uw, file);
            }
        }
        String obj = c17030uw.A01.toString();
        if (obj == null) {
            obj = "[]";
        }
        c16580uD.A0A(A02, obj);
        String A00 = c17030uw.A00.A00();
        c16580uD.A0A(A03, A00);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("marker_len", String.valueOf(obj.length()));
        AbstractC197910m.A01("full_len", String.valueOf(A00.length()), A14).Eza("QPLCurrentCollect", A14);
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0X;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
