package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lyz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43362Lyz implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    public ViewOnClickListenerC43362Lyz(FbUserSession fbUserSession, ThreadKey threadKey, C39861KGe c39861KGe, C39859KGb c39859KGb, ANC anc, String str, int i, int i2) {
        this.$t = i2;
        this.A05 = c39861KGe;
        this.A03 = fbUserSession;
        this.A06 = str;
        this.A01 = anc;
        this.A00 = i;
        this.A04 = threadKey;
        this.A02 = c39859KGb;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-251972326);
                C39861KGe c39861KGe = (C39861KGe) this.A05;
                String str = this.A06;
                ANC anc = (ANC) this.A01;
                int i2 = this.A00;
                long j = anc.resultSet.getLong(i2, 24);
                String string = anc.resultSet.getString(i2, 60);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey = (ThreadKey) this.A04;
                Context context = c39861KGe.A04;
                C39859KGb c39859KGb = (C39859KGb) this.A02;
                if (c39859KGb != null) {
                    c39859KGb.A03(context, null, threadKey, (ThreadSummary) c39861KGe.A0E.get(), Long.valueOf(j), str, string);
                }
                i = -2146539398;
                break;
            case 1:
                A05 = C07F.A05(1159082835);
                C39861KGe c39861KGe2 = (C39861KGe) this.A05;
                String str2 = this.A06;
                ANC anc2 = (ANC) this.A01;
                int i3 = this.A00;
                long j2 = anc2.resultSet.getLong(i3, 9);
                String string2 = anc2.resultSet.getString(i3, 60);
                if (string2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey2 = (ThreadKey) this.A04;
                Context context2 = c39861KGe2.A04;
                C39859KGb c39859KGb2 = (C39859KGb) this.A02;
                if (c39859KGb2 != null) {
                    c39859KGb2.A03(context2, null, threadKey2, (ThreadSummary) c39861KGe2.A0E.get(), Long.valueOf(j2), str2, string2);
                }
                i = 1441590725;
                break;
            default:
                A05 = C07F.A05(-611014279);
                C39861KGe c39861KGe3 = (C39861KGe) this.A05;
                String str3 = this.A06;
                ANC anc3 = (ANC) this.A01;
                int i4 = this.A00;
                long j3 = anc3.resultSet.getLong(i4, 15);
                String string3 = anc3.resultSet.getString(i4, 60);
                if (string3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey3 = (ThreadKey) this.A04;
                Context context3 = c39861KGe3.A04;
                C39859KGb c39859KGb3 = (C39859KGb) this.A02;
                if (c39859KGb3 != null) {
                    c39859KGb3.A03(context3, null, threadKey3, (ThreadSummary) c39861KGe3.A0E.get(), Long.valueOf(j3), str3, string3);
                }
                i = 1200636125;
                break;
        }
        C07F.A0B(i, A05);
    }
}
