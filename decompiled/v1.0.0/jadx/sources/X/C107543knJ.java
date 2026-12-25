package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.knJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107543knJ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C104781js1 A01;
    public final /* synthetic */ C106941kTY A02;
    public final /* synthetic */ C104368jgY A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ java.util.Map A05;
    public final /* synthetic */ boolean A06;

    public C107543knJ(C104781js1 c104781js1, C106941kTY c106941kTY, C104368jgY c104368jgY, List list, java.util.Map map, int i, boolean z) {
        this.A05 = map;
        this.A03 = c104368jgY;
        this.A00 = i;
        this.A01 = c104781js1;
        this.A04 = list;
        this.A02 = c106941kTY;
        this.A06 = z;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        java.util.Map map = this.A05;
        C104368jgY c104368jgY = this.A03;
        map.put(Long.valueOf(c104368jgY.resultSet.getLong(this.A00, 0)), mailboxNullable.value);
        if (map.size() == AbstractC213519w.A03(c104368jgY)) {
            C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(c104368jgY));
            ArrayList<PollDetails> A0w = AbstractC213719y.A0w(A0I);
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A00 = ((C3IO) it).A00();
                ImmutableList of = ImmutableList.of();
                ImmutableList of2 = ImmutableList.of();
                ImmutableList of3 = ImmutableList.of();
                long j = c104368jgY.resultSet.getLong(A00, 1);
                long j2 = c104368jgY.resultSet.getLong(A00, 0);
                String A02 = AbstractC32173GqB.A02(c104368jgY, A00);
                if (A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0w.add(new PollDetails(of, of2, of3, null, A02, null, 0, c104368jgY.resultSet.getInteger(A00, 3), j2, j, false, KDB.A1b(c104368jgY.resultSet.getNullableBoolean(A00, 5))));
            }
            for (PollDetails pollDetails : A0w) {
                List list = this.A04;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) AbstractC166118Or.A0o(map, pollDetails.A02);
                if (abstractC32173GqB != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i = 0; i < A03; i++) {
                        A11.add(String.valueOf(abstractC32173GqB.resultSet.getNullableLong(i, 8)));
                        String A032 = AbstractC32173GqB.A03(abstractC32173GqB, i);
                        if (A032 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A112.add(A032);
                        String A12 = KDB.A12(abstractC32173GqB, i);
                        if (A12 != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A12);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                A113.add(uri);
                            }
                        }
                    }
                    boolean z = pollDetails.A0A;
                    boolean z2 = pollDetails.A0B;
                    long j3 = pollDetails.A02;
                    String str = pollDetails.A08;
                    Long l = pollDetails.A07;
                    String str2 = pollDetails.A09;
                    long j4 = pollDetails.A03;
                    pollDetails = new PollDetails(ImmutableList.copyOf((Iterable) A11), ImmutableList.copyOf((Iterable) A112), ImmutableList.copyOf((Iterable) A113), l, str, str2, pollDetails.A00, pollDetails.A01, j3, j4, z, z2);
                }
                list.add(pollDetails);
            }
            C106941kTY c106941kTY = this.A02;
            List list2 = this.A04;
            boolean z3 = this.A06;
            if (list2.isEmpty()) {
                return;
            }
            C107301kgT c107301kgT = c106941kTY.A00;
            if (c107301kgT.A05 != null) {
                c107301kgT.A0C = z3;
                C107301kgT.A05(c107301kgT, list2);
                c107301kgT.A06();
            }
        }
    }
}
