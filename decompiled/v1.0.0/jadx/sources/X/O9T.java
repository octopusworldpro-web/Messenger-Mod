package X;

import android.content.Context;
import android.text.format.DateFormat;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.psi.model.MetaAiPsiMessageModel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O9T {
    public static final List A00(Context context, List list) {
        C65054Vlt.A17(context, 0);
        if (list == null) {
            return C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PsiSearchThread psiSearchThread = (PsiSearchThread) it.next();
            List<PsiSearchMessage> list2 = psiSearchThread.A02;
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            for (PsiSearchMessage psiSearchMessage : list2) {
                String str = psiSearchMessage.A06;
                String str2 = psiSearchMessage.A05;
                String str3 = psiSearchMessage.A03;
                long j = psiSearchMessage.A01;
                C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
                Date date = new Date(j);
                String str4 = DateFormat.is24HourFormat(context) ? "HH:mm" : "h:mm a";
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMM dd", c62533Dp.B8x());
                SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat(str4, c62533Dp.B8x());
                String A0x = AbstractC45134MnD.A0x(simpleDateFormat, date);
                Locale locale = Locale.ROOT;
                String A0u = AbstractC23095Bad.A0u(context, A0x.toUpperCase(locale), AbstractC45134MnD.A0x(simpleDateFormat2, date).toLowerCase(locale), 2132036603);
                AbstractC213819z.A1G(str, str2, str3, A0u);
                MetaAiPsiMessageModel metaAiPsiMessageModel = new MetaAiPsiMessageModel();
                metaAiPsiMessageModel.A01 = str;
                metaAiPsiMessageModel.A02 = str2;
                metaAiPsiMessageModel.A00 = str3;
                metaAiPsiMessageModel.A03 = A0u;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w2.add(metaAiPsiMessageModel);
            }
            String str5 = psiSearchThread.A01;
            List list3 = psiSearchThread.A03;
            C65054Vlt.A13(str5);
            C65054Vlt.A14(list3);
            MetaAIPsiConversationModel metaAIPsiConversationModel = new MetaAIPsiConversationModel();
            metaAIPsiConversationModel.A00 = str5;
            metaAIPsiConversationModel.A01 = list3;
            metaAIPsiConversationModel.A02 = A0w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(metaAIPsiConversationModel);
        }
        return A0w;
    }
}
