package X;

import java.nio.ByteBuffer;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* renamed from: X.1Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23471Jo {
    public final C23491Jq A00;
    public final Locale A01;

    public C23471Jo(String str, ByteBuffer byteBuffer) {
        List list;
        this.A00 = new C23491Jq(str, byteBuffer);
        List A05 = new C57872wd("_").A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator listIterator = A05.listIterator(A05.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] strArr = (String[]) list.toArray(new String[0]);
        this.A01 = new Locale(strArr[0], strArr.length > 1 ? strArr[1] : "");
    }
}
