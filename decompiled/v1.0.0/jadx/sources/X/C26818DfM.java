package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.DfM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26818DfM implements Function {
    public static final C26818DfM A00 = new C26818DfM();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String A0y;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        Object obj2 = mailboxNullable.value;
        if (obj2 == null) {
            throw AnonymousClass001.A0R("Contact nickname query returned null");
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        ArrayList A12 = AnonymousClass001.A12(A03);
        int i = 0;
        while (i < A03) {
            long j = abstractC32173GqB.resultSet.getLong(i, 0);
            String A0u = C5NB.A0u(abstractC32173GqB, i);
            boolean z = abstractC32173GqB.resultSet.getBoolean(i, 2);
            D0F d0f = new D0F();
            d0f.A00 = j;
            d0f.A01 = A0u;
            d0f.A02 = z;
            i = AbstractC166118Or.A07(d0f, A12, i);
        }
        LinkedHashSet A122 = AbstractC213519w.A12();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            D0F d0f2 = (D0F) it.next();
            String str = d0f2.A01;
            String str2 = null;
            if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0) {
                str2 = A0y;
            }
            boolean z2 = d0f2.A02;
            Long valueOf = Long.valueOf(d0f2.A00);
            if (z2) {
                A122.add(valueOf);
                if (str2 == null) {
                    A11.remove(valueOf);
                } else {
                    A11.put(valueOf, str2);
                }
            } else if (!A122.contains(valueOf) && str2 != null) {
                A11.put(valueOf, str2);
            }
        }
        return A11;
    }
}
