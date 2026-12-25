package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SG9 implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlMessageSearchThreadsController$pageCallback$1$1";
    public final /* synthetic */ RTY A00;
    public final /* synthetic */ RP6 A01;
    public final /* synthetic */ QY8 A02;

    public SG9(RTY rty, RP6 rp6, QY8 qy8) {
        this.A01 = rp6;
        this.A02 = qy8;
        this.A00 = rty;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v0, types: [boolean] */
    @Override // java.lang.Runnable
    public final void run() {
        ThreadSummary threadSummary;
        ArrayList arrayList;
        int i;
        RP6 rp6 = this.A01;
        QY8 qy8 = this.A02;
        int i2 = QY8.A0S;
        if (rp6 == qy8.A0B) {
            RTY rty = this.A00;
            int intValue = rty.A02.intValue();
            if (intValue == 1 || intValue == 2) {
                ImmutableList immutableList = rty.A01;
                if (qy8.A00 >= immutableList.size()) {
                    qy8.A00 = immutableList.size();
                    arrayList = C92368fay.A00;
                } else {
                    List subList = immutableList.subList(qy8.A00, immutableList.size());
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = subList.iterator();
                    while (it.hasNext()) {
                        C51918Po2 A0p = AbstractC51768PlK.A0p(it);
                        ?? A1N = AbstractC213719y.A1N(0, A0p, qy8.A04);
                        C51909Pns c51909Pns = A0p.A03;
                        if (c51909Pns != null) {
                            MessageSearchThreadModel messageSearchThreadModel = c51909Pns.A0C;
                            if (messageSearchThreadModel == null) {
                                MessageSearchMessageModel messageSearchMessageModel = c51909Pns.A0B;
                                if (messageSearchMessageModel != null && (threadSummary = messageSearchMessageModel.A01) != null) {
                                    Integer num = messageSearchMessageModel.A05;
                                    EnumC53880Qm6 enumC53880Qm6 = messageSearchMessageModel.A02;
                                    AbstractC168868aK.A06(enumC53880Qm6, "resultType");
                                    String str = messageSearchMessageModel.A08;
                                    if (str == null) {
                                        str = messageSearchMessageModel.A09;
                                        C65054Vlt.A0r(str);
                                    }
                                    String str2 = messageSearchMessageModel.A09;
                                    ImmutableList immutableList2 = messageSearchMessageModel.A03;
                                    String str3 = messageSearchMessageModel.A0G;
                                    String str4 = messageSearchMessageModel.A0E;
                                    if (str4 == null) {
                                        str4 = threadSummary.A1o;
                                    }
                                    String str5 = messageSearchMessageModel.A0F;
                                    if (str5 == null) {
                                        str5 = threadSummary.A1o;
                                    }
                                    messageSearchThreadModel = new MessageSearchThreadModel(threadSummary, enumC53880Qm6, immutableList2, null, null, num, null, null, null, null, str, str2, messageSearchMessageModel.A0A, str3, str4, str5, A1N == true ? 1 : 0, messageSearchMessageModel.A00, false, messageSearchMessageModel.A0K);
                                }
                            }
                            int i3 = messageSearchThreadModel.A00;
                            if (i3 > A1N && messageSearchThreadModel.A08 == null) {
                                Long l = messageSearchThreadModel.A09;
                                String str6 = messageSearchThreadModel.A0C;
                                boolean z = messageSearchThreadModel.A0I;
                                Integer num2 = messageSearchThreadModel.A06;
                                Long l2 = messageSearchThreadModel.A0A;
                                String str7 = messageSearchThreadModel.A0D;
                                String str8 = messageSearchThreadModel.A0E;
                                messageSearchThreadModel = new MessageSearchThreadModel(messageSearchThreadModel.A02, messageSearchThreadModel.A03, messageSearchThreadModel.A04, null, num2, messageSearchThreadModel.A07, Integer.valueOf(i3), l, l2, messageSearchThreadModel.A0B, str6, str7, str8, messageSearchThreadModel.A0F, messageSearchThreadModel.A0G, messageSearchThreadModel.A0H, i3, messageSearchThreadModel.A01, z, messageSearchThreadModel.A0J);
                            }
                            ThreadKey A0K = AbstractC213519w.A0K(messageSearchThreadModel.A02);
                            EnumC53880Qm6 enumC53880Qm62 = AbstractC213719y.A1Z(qy8.A0J) ? EnumC53880Qm6.A0J : (A0K.A1T() || A0K.A12()) ? EnumC53880Qm6.A0E : EnumC53880Qm6.A06;
                            if (messageSearchThreadModel.A03 != enumC53880Qm62) {
                                Long l3 = messageSearchThreadModel.A09;
                                String str9 = messageSearchThreadModel.A0C;
                                Integer num3 = messageSearchThreadModel.A05;
                                boolean z2 = messageSearchThreadModel.A0I;
                                EnumC53880Qm6 enumC53880Qm63 = enumC53880Qm62;
                                messageSearchThreadModel = new MessageSearchThreadModel(messageSearchThreadModel.A02, enumC53880Qm63, messageSearchThreadModel.A04, num3, messageSearchThreadModel.A06, messageSearchThreadModel.A07, messageSearchThreadModel.A08, l3, messageSearchThreadModel.A0A, messageSearchThreadModel.A0B, str9, messageSearchThreadModel.A0D, messageSearchThreadModel.A0E, messageSearchThreadModel.A0F, messageSearchThreadModel.A0G, messageSearchThreadModel.A0H, messageSearchThreadModel.A00, messageSearchThreadModel.A01, z2, messageSearchThreadModel.A0J);
                            }
                            A11.add(messageSearchThreadModel);
                        }
                    }
                    qy8.A00 = immutableList.size();
                    arrayList = A11;
                }
                qy8.A0M = RWG.A06(qy8).A05();
                if (!arrayList.isEmpty() || !qy8.A0M || (i = qy8.A01) >= QY8.A0S) {
                    if (qy8.A0N) {
                        QY8.A04(qy8, arrayList);
                        return;
                    }
                    qy8.A0O = true;
                    qy8.A0H.addAll(arrayList);
                    QY8.A00(qy8);
                    return;
                }
                qy8.A01 = i + 1;
                if (AbstractC51771PlN.A1Z(qy8.A06)) {
                    PaginatedGraphqlSearchDataSource.A02(RWG.A06(qy8), C0PC.A01);
                    return;
                }
            } else if (intValue != 4) {
                return;
            }
            QY8.A01(qy8);
        }
    }
}
