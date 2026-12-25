package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lz2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43363Lz2 implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    public ViewOnClickListenerC43363Lz2(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.$t = i2;
        this.A08 = obj6;
        this.A03 = obj4;
        this.A07 = obj5;
        this.A05 = obj3;
        this.A06 = obj7;
        this.A01 = obj;
        this.A04 = obj2;
        this.A00 = i;
        this.A02 = obj8;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(103991140);
            ReqContext A03 = C02470Co.A03("GroupThreadRestrictWarningCardModelGenerator", 0);
            C42854Llz c42854Llz = (C42854Llz) this.A08;
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            ThreadSummary threadSummary = (ThreadSummary) this.A07;
            EnumC41858L7w enumC41858L7w = (EnumC41858L7w) this.A05;
            List list = (List) this.A06;
            Context context = (Context) this.A01;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A04;
            int i2 = this.A00;
            Function0 function0 = (Function0) this.A02;
            try {
                C43142LtR.A03(enumC41858L7w, fbUserSession, AbstractC213519w.A0K(threadSummary), (C43142LtR) AbstractC213519w.A0l(c42854Llz.A00));
                DO9 do9 = (DO9) AbstractC213519w.A0l(c42854Llz.A01);
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    KDC.A1O(A0w, it);
                }
                do9.A01(threadSummary, A0w);
                ((C42474Lcd) AbstractC213519w.A0l(c42854Llz.A03)).A00(context, abstractC06590Wk, fbUserSession, threadSummary, "Restrict warning card dismissed", i2);
                function0.invoke();
                if (A03 != null) {
                    A03.close();
                }
                i = -1077201781;
            } finally {
            }
        } else {
            A05 = C07F.A05(-1335760450);
            LH1 lh1 = (LH1) this.A08;
            DJK djk = (DJK) lh1.A04.DrS();
            ThreadSummary threadSummary2 = (ThreadSummary) this.A07;
            List list2 = (List) this.A02;
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                KDC.A1O(A0w2, it2);
            }
            djk.A00(threadSummary2, A0w2);
            C42474Lcd c42474Lcd = (C42474Lcd) lh1.A07.DrS();
            Context context2 = (Context) this.A03;
            FbUserSession fbUserSession2 = (FbUserSession) this.A05;
            c42474Lcd.A00(context2, (AbstractC06590Wk) this.A06, fbUserSession2, threadSummary2, "Block warning card dismissed", this.A00);
            AbstractC213519w.A1U(this.A04);
            ((Li5) this.A01).A03(fbUserSession2);
            Li5.A00(fbUserSession2, threadSummary2);
            i = -971421065;
        }
        C07F.A0B(i, A05);
    }
}
