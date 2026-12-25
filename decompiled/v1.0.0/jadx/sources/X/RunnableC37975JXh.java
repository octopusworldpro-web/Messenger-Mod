package X;

import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;

/* renamed from: X.JXh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37975JXh implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMentionsQueryManager$loadGetCommunityMembersCallback$1";
    public final /* synthetic */ C37516J7a A00;
    public final /* synthetic */ IYJ A01;

    public RunnableC37975JXh(C37516J7a c37516J7a, IYJ iyj) {
        this.A01 = iyj;
        this.A00 = c37516J7a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList.Builder builder = ImmutableList.builder();
        IYJ iyj = this.A01;
        int A03 = AbstractC213519w.A03(iyj) - 1;
        if (A03 >= 0) {
            int i = 0;
            while (true) {
                long A04 = AbstractC23096Bae.A04(iyj, i);
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A02(String.valueOf(A04));
                String A02 = AbstractC32173GqB.A02(iyj, i);
                if (A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0q.A0S = new Name(A02);
                A0q.A1U = AbstractC32173GqB.A03(iyj, i);
                A0q.A1X = iyj.resultSet.getString(i, 23);
                AbstractC32166Gq1.A1Q(A0q, builder);
                if (i == A03) {
                    break;
                } else {
                    i++;
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C37516J7a c37516J7a = this.A00;
        AbstractC213719y.A10(c37516J7a.A05).execute(new RunnableC37974JXg(c37516J7a, A00));
    }
}
