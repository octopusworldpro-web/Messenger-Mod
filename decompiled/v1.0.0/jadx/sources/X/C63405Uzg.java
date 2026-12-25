package X;

import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uzg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63405Uzg implements InterfaceC64516Vd1 {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C59803TTy A03;
    public final /* synthetic */ Function1 A04;

    public C63405Uzg(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C59803TTy c59803TTy, Function1 function1) {
        this.A01 = c46212Zw;
        this.A00 = c46212Zw2;
        this.A04 = function1;
        this.A03 = c59803TTy;
        this.A02 = c46212Zw3;
    }

    @Override // X.InterfaceC64516Vd1
    public void FGN() {
        this.A01.A00();
        this.A00.A01();
        Function1 function1 = this.A04;
        Integer num = C0PC.A01;
        C65054Vlt.A17(this.A03.A05, 1);
        ContentSearchOnRanQueryEvent contentSearchOnRanQueryEvent = new ContentSearchOnRanQueryEvent();
        contentSearchOnRanQueryEvent.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(contentSearchOnRanQueryEvent);
    }

    @Override // X.InterfaceC64516Vd1
    public /* bridge */ /* synthetic */ void FJm(Object obj, Throwable th) {
        this.A01.A01();
        this.A00.A00();
        Function1 function1 = this.A04;
        Integer num = C0PC.A01;
        if (obj == null) {
            obj = "";
        }
        C65054Vlt.A17(obj, 1);
        ContentSearchOnQueryFinishedEvent A0k = AbstractC57878Sfx.A0k(null, num, "", th, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(A0k);
        function1.invoke(new ExpressionTraySearchResultsLoggingEvent(C0PC.A0C, num, 0));
    }

    @Override // X.InterfaceC64516Vd1
    public /* bridge */ /* synthetic */ void FK8(Object obj, boolean z) {
        if (z) {
            this.A01.A00();
        }
        this.A00.A01();
        Function1 function1 = this.A04;
        Integer num = C0PC.A01;
        if (obj == null) {
            obj = "";
        }
        C65054Vlt.A14(obj);
        ContentSearchOnRanQueryEvent contentSearchOnRanQueryEvent = new ContentSearchOnRanQueryEvent();
        contentSearchOnRanQueryEvent.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(contentSearchOnRanQueryEvent);
    }

    @Override // X.InterfaceC64516Vd1
    public /* bridge */ /* synthetic */ void FKL(RC9 rc9, Object obj) {
        List list;
        if (rc9 == null || (list = AbstractC65056Vlv.A19(rc9.A00)) == null) {
            list = C92368fay.A00;
        }
        this.A02.A02(list);
        this.A01.A01();
        this.A00.A01();
        Function1 function1 = this.A04;
        Integer num = C0PC.A01;
        String str = "";
        if (obj == null) {
            obj = "";
        }
        list.size();
        ImmutableList immutableList = null;
        if (rc9 != null) {
            str = rc9.A01;
            immutableList = rc9.A00;
        }
        C65054Vlt.A17(obj, 1);
        ContentSearchOnQueryFinishedEvent A0k = AbstractC57878Sfx.A0k(immutableList, num, str, null, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(A0k);
        function1.invoke(new ExpressionTraySearchResultsLoggingEvent(C0PC.A0C, num, list.size()));
    }
}
