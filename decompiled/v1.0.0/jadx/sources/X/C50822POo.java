package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50822POo extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ HomebaseCalendarViewModel $calendarViewModel;
    public final /* synthetic */ List $editorMembers;
    public final /* synthetic */ String $homebaseId;
    public final /* synthetic */ String $ownerId;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ String $widgetId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50822POo(Context context, FbUserSession fbUserSession, HomebaseCalendarViewModel homebaseCalendarViewModel, String str, String str2, String str3, String str4, List list) {
        super(1);
        this.$calendarViewModel = homebaseCalendarViewModel;
        this.$widgetId = str;
        this.$editorMembers = list;
        this.$appContext = context;
        this.$session = fbUserSession;
        this.$homebaseId = str2;
        this.$ownerId = str3;
        this.$threadId = str4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C48673OKh c48673OKh = (C48673OKh) obj;
        C65054Vlt.A13(c48673OKh);
        HomebaseCalendarViewModel homebaseCalendarViewModel = this.$calendarViewModel;
        String str = this.$widgetId;
        List list = this.$editorMembers;
        C58642St4 c58642St4 = new C58642St4(this.$appContext, 25);
        C50841PPh c50841PPh = new C50841PPh(this.$session, this.$homebaseId, this.$ownerId, this.$threadId);
        C65054Vlt.A13(str);
        C65054Vlt.A0v(list);
        O3U A00 = OOE.A00(c48673OKh, list);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(homebaseCalendarViewModel);
        C1FN.A07(new C45282Mpg(c50841PPh, c58642St4, homebaseCalendarViewModel, viewModelScope, A00, str, null, 7), (InterfaceC27704DxS) homebaseCalendarViewModel.A0P.invoke());
        return Unit.INSTANCE;
    }
}
