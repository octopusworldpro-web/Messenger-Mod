package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OJi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48648OJi {
    public C13Y A00;
    public C13Y A01;
    public java.util.Map A02;

    public static final C135306qs A00(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = str;
        c135306qs.A01(C113235jm.A00, new AQX(C0PC.A15, null, "2263850177381379", null, null, null, false));
        C113215jk c113215jk = C113215jk.A00;
        List singletonList = Collections.singletonList(true);
        C92368fay c92368fay = C92368fay.A00;
        c135306qs.A01(c113215jk, new AIGeneratedMetadata(null, null, null, singletonList, c92368fay, Collections.singletonList(EnumC192829eI.A08.toString()), c92368fay, c92368fay));
        C49847Oru c49847Oru = C49847Oru.A00;
        Os3 os3 = new Os3();
        os3.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c135306qs.A01(c49847Oru, os3);
        return c135306qs;
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, ThreadKey threadKey, C135306qs c135306qs, Function1 function1) {
        AbstractC213719y.A1F(context, threadKey, enumC106905Uv);
        C1FN.A07(new C50629PGp(context, abstractC06590Wk, enumC106905Uv, this, threadKey, c135306qs, function1, null, 6), C1EJ.A0A());
    }

    public final void A02(C135306qs c135306qs, List list, Function1 function1) {
        AbstractC23096Bae.A1A(0, list, c135306qs, function1);
        if (((C9KJ) AbstractC213519w.A0l(this.A01)).A03(AHs.A09)) {
            InterfaceC27349Dqv interfaceC27349Dqv = C49845Ors.A00;
            C49853Os2 c49853Os2 = new C49853Os2();
            c49853Os2.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c135306qs.A01(interfaceC27349Dqv, c49853Os2);
            function1.invoke(SendMessageEvent.A01(c135306qs, "unknown"));
        }
    }
}
