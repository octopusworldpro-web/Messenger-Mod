package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.JHq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37591JHq implements C8B0 {
    public final C13Y A00 = C57762wR.A00(17240);
    public final C13X A01 = AbstractC21971Cx.A00(AbstractC61783Aq.A03(), 115215);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        ImmutableSet A09;
        EnumC34561qJ enumC34561qJ;
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        FbUserSession A00 = c6f6.A00();
        try {
            C36689InV c36689InV = (C36689InV) this.A01.DrS();
            String A0w = C5NB.A0w(c36689InV.A01, c36689InV.A02);
            EnumC34561qJ enumC34561qJ2 = EnumC34561qJ.A0K;
            if (A0w.length() == 0) {
                A09 = RegularImmutableSet.A05;
            } else {
                List A05 = C1Ns.A05(A0w, '|');
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it = A05.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    try {
                        C65054Vlt.A16(A0p);
                        int parseInt = Integer.parseInt(A0p);
                        EnumC34561qJ[] enumC34561qJArr = EnumC34561qJ.A00;
                        int length = enumC34561qJArr.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                enumC34561qJ = EnumC34561qJ.A0K;
                                break;
                            }
                            enumC34561qJ = enumC34561qJArr[i];
                            if (enumC34561qJ.dbValue == parseInt) {
                                break;
                            }
                            i++;
                        }
                        if (enumC34561qJ != EnumC34561qJ.A0K) {
                            A12.add(enumC34561qJ);
                        }
                    } catch (NumberFormatException e) {
                        AbstractC15760sp.A03("ContactScoreType", C0PJ.A0c("Failed to parse contact score type: ", A0p), e);
                    }
                }
                A09 = ImmutableSet.A09(A12);
            }
            C65054Vlt.A0r(A09);
            if (!A09.isEmpty()) {
                AnonymousClass261.A00(A00, (AnonymousClass261) this.A00.DrS(), A09);
            }
            return true;
        } catch (Exception e2) {
            AbstractC15760sp.A04("RankingScoreSyncRetryWorker", e2, "Failed to refetch ranking scores");
            return false;
        }
    }
}
