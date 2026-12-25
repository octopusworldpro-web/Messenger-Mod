package X;

import android.content.Context;
import android.util.ArrayMap;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.TraceLogger;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class Qwu {
    public Context A00;
    public C13X A01;

    public Integer A00(Message message) {
        int i;
        SentShareAttachment sentShareAttachment;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            return null;
        }
        boolean A1A = threadKey.A1A();
        boolean z = C51132jf.A0E(message) || C51132jf.A0D(message) || (C51132jf.A0Z(message) && !C51132jf.A0Y(message)) || C51132jf.A0C(message) || ((sentShareAttachment = message.A0b) != null && sentShareAttachment.A01 == EnumC53867Qlr.A03);
        if (A1A) {
            i = 13;
            if (z) {
                i = 15;
            }
        } else {
            i = 1;
            if (z) {
                i = 4;
            }
        }
        return Integer.valueOf(i);
    }

    public String A01(Message message) {
        Integer A00 = A00(message);
        if (A00 == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ThreadKey threadKey = message.A0e;
        AnonymousClass001.A1N(A11, AbstractC54589QzO.A00(threadKey));
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = this.A00;
        C5NA.A1D(context, A0K);
        C13X c13x = this.A01;
        C7DO c7do = (C7DO) c13x.DrS();
        int intValue = A00.intValue();
        String A02 = c7do.A02(message.A1x, A11, intValue);
        if (A02 == null) {
            return A02;
        }
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put(4L, Long.valueOf(threadKey != null ? threadKey.A01 : 0L));
        c13x.DrS();
        TraceLogger.logWithLabeledTags(null, intValue, null, 2222, A02, null, 0, AbstractC54590QzP.A00(context, C0PC.A0Y), arrayMap, null);
        return A02;
    }
}
