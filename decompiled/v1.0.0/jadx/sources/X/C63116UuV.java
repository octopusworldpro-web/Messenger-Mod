package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UuV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63116UuV implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ J7M A02;
    public final /* synthetic */ C2XN A03;
    public final /* synthetic */ Long A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ Function1 A07;

    public C63116UuV(FbUserSession fbUserSession, J7M j7m, C2XN c2xn, Long l, List list, java.util.Map map, Function1 function1, int i) {
        this.A00 = i;
        this.A02 = j7m;
        this.A05 = list;
        this.A01 = fbUserSession;
        this.A07 = function1;
        this.A03 = c2xn;
        this.A04 = l;
        this.A06 = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fav] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ?? A15;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        int i = this.A00;
        J7M j7m = this.A02;
        if (i == j7m.A00) {
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
            if (abstractC32173GqB == null) {
                A15 = C92365fav.A00;
            } else {
                C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(abstractC32173GqB));
                A15 = AnonymousClass001.A15();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A15, abstractC32173GqB.resultSet.getLong(C5N9.A05(it), 5));
                }
            }
            List list = this.A05;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                Long l = ((C61058TxA) obj2).A00;
                if (l == null || !A15.contains(l)) {
                    A11.add(obj2);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A0w.add(((C61058TxA) it2.next()).A01);
            }
            List A152 = AbstractC65056Vlv.A15(A0w);
            FbUserSession fbUserSession = this.A01;
            Function1 function1 = this.A07;
            J7M.A00(fbUserSession, j7m, A152, function1, i);
            if (A15.isEmpty()) {
                return;
            }
            this.A03.A02(ImmutableList.copyOf((Collection) A15)).A9r(new C52244Ptk(A15, this.A04, this.A06, j7m, function1, i, 0), AbstractC213719y.A10(j7m.A03));
        }
    }
}
