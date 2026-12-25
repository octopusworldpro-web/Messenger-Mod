package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C41501KuZ;
import X.C41502Kua;
import X.C45507Mtq;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.O3U;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseCreateViewModel$createCalendarEvent$1", f = "HomebaseCreateViewModel.kt", l = {SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseCreateViewModel$createCalendarEvent$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $attendeeIds;
    public final /* synthetic */ String $calendarWidgetId;
    public final /* synthetic */ long $endTimeSeconds;
    public final /* synthetic */ boolean $isAllDay;
    public final /* synthetic */ long $startTimeSeconds;
    public final /* synthetic */ String $trimmedTitle;
    public int label;
    public final /* synthetic */ C45507Mtq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseCreateViewModel$createCalendarEvent$1(C45507Mtq c45507Mtq, String str, String str2, List list, C4I3 c4i3, long j, long j2, boolean z) {
        super(2, c4i3);
        this.this$0 = c45507Mtq;
        this.$calendarWidgetId = str;
        this.$trimmedTitle = str2;
        this.$startTimeSeconds = j;
        this.$endTimeSeconds = j2;
        this.$attendeeIds = list;
        this.$isAllDay = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HomebaseCreateViewModel$createCalendarEvent$1(this.this$0, this.$calendarWidgetId, this.$trimmedTitle, this.$attendeeIds, c4i3, this.$startTimeSeconds, this.$endTimeSeconds, this.$isAllDay);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseCreateViewModel$createCalendarEvent$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object Ahu;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                HomebaseRepository homebaseRepository = this.this$0.A01;
                String str = this.$calendarWidgetId;
                String str2 = this.$trimmedTitle;
                long j = this.$startTimeSeconds;
                long j2 = this.$endTimeSeconds;
                List list = this.$attendeeIds;
                boolean z = this.$isAllDay;
                C65054Vlt.A13(str2);
                C65054Vlt.A0w(list);
                O3U o3u = new O3U();
                o3u.A05 = str2;
                o3u.A01 = j;
                o3u.A00 = j2;
                o3u.A06 = list;
                o3u.A07 = z;
                o3u.A02 = null;
                o3u.A03 = null;
                o3u.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List singletonList = Collections.singletonList(o3u);
                this.label = 1;
                Ahu = homebaseRepository.Ahu(str, singletonList, this);
                if (Ahu == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                Ahu = AbstractC27619Dvz.A0T(obj);
            }
            C45507Mtq c45507Mtq = this.this$0;
            String str3 = this.$trimmedTitle;
            if (!(Ahu instanceof C04R)) {
                C4OK c4ok = c45507Mtq.A02;
                C65054Vlt.A13(str3);
                C41502Kua c41502Kua = new C41502Kua();
                c41502Kua.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4ok.Gjg(c41502Kua);
            }
            C45507Mtq c45507Mtq2 = this.this$0;
            Throwable A00 = C0BS.A00(Ahu);
            if (A00 != null) {
                C15700sj.A0H("HomebaseCreateViewModel", "createCalendarEvents failed", A00);
                C4OK c4ok2 = c45507Mtq2.A02;
                C41501KuZ c41501KuZ = new C41501KuZ();
                c41501KuZ.A00 = 2132026392;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4ok2.Gjg(c41501KuZ);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("HomebaseCreateViewModel", "createCalendarEvents failed", e2);
            C4OK c4ok3 = this.this$0.A02;
            C41501KuZ c41501KuZ2 = new C41501KuZ();
            c41501KuZ2.A00 = 2132026392;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4ok3.Gjg(c41501KuZ2);
        }
        return Unit.INSTANCE;
    }
}
