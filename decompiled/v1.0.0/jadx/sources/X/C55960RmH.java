package X;

import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RmH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55960RmH implements InterfaceC38651Jms {
    public final /* synthetic */ QY6 A00;

    public C55960RmH(QY6 qy6) {
        this.A00 = qy6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38651Jms
    public final void F1g(C54230QsB c54230QsB) {
        QY6 qy6 = this.A00;
        qy6.A05 = KDB.A1b(c54230QsB.A01);
        qy6.A03 = c54230QsB.A02;
        ImmutableList immutableList = c54230QsB.A00;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        R91 r91 = qy6.A02;
        if (r91 != null) {
            QY7 qy7 = r91.A00;
            ImmutableList immutableList2 = qy7.A05;
            ImmutableList.Builder builder = ImmutableList.builder();
            int i = 0;
            int i2 = 0;
            while (i < immutableList2.size() && i2 < immutableList.size()) {
                MessageSearchThreadModel messageSearchThreadModel = (MessageSearchThreadModel) immutableList2.get(i);
                MessageSearchThreadModel messageSearchThreadModel2 = (MessageSearchThreadModel) immutableList.get(i2);
                if (messageSearchThreadModel.A01 >= messageSearchThreadModel2.A01) {
                    builder.add((Object) messageSearchThreadModel);
                    i++;
                } else {
                    builder.add((Object) messageSearchThreadModel2);
                    i2++;
                }
            }
            while (i < immutableList2.size()) {
                builder.add(immutableList2.get(i));
                i++;
            }
            while (i2 < immutableList.size()) {
                builder.add(immutableList.get(i2));
                i2++;
            }
            qy7.A09 = true;
            qy7.A0B(AbstractC61853Ay.A00(builder));
        }
    }
}
