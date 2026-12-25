package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49097OeF implements ViewModelProvider.Factory {
    public LifecycleCoroutineScope A00;
    public C48566OEx A01;
    public MessengerNotableEventsProvider A02;
    public MessengerScheduleMessageSender A03;
    public PTU A04;
    public OLN A05;
    public C48280O3a A06;
    public boolean A07;
    public boolean A08;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        PTU ptu = this.A04;
        OLN oln = this.A05;
        LifecycleCoroutineScope lifecycleCoroutineScope = this.A00;
        MessengerScheduleMessageSender messengerScheduleMessageSender = this.A03;
        MessengerNotableEventsProvider messengerNotableEventsProvider = this.A02;
        C48566OEx c48566OEx = this.A01;
        boolean z = this.A08;
        boolean z2 = this.A07;
        C48280O3a c48280O3a = this.A06;
        AbstractC23097Baf.A1V(ptu, oln, lifecycleCoroutineScope, messengerScheduleMessageSender);
        ScheduleMessageViewModel scheduleMessageViewModel = new ScheduleMessageViewModel();
        scheduleMessageViewModel.A04 = ptu;
        scheduleMessageViewModel.A05 = oln;
        scheduleMessageViewModel.A00 = lifecycleCoroutineScope;
        scheduleMessageViewModel.A03 = messengerScheduleMessageSender;
        scheduleMessageViewModel.A02 = messengerNotableEventsProvider;
        scheduleMessageViewModel.A01 = c48566OEx;
        scheduleMessageViewModel.A06 = c48280O3a;
        Date A0o = AbstractC45136MnF.A0o(Calendar.getInstance(), 6, 1);
        C92368fay c92368fay = C92368fay.A00;
        OTe oTe = new OTe();
        oTe.A01 = c92368fay;
        oTe.A03 = false;
        oTe.A02 = false;
        oTe.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        TimeZone A17 = AbstractC45133MnC.A17();
        String A00 = AbstractC109781lRj.A00(AbstractC45133MnC.A17());
        C65054Vlt.A17(A00, 15);
        C45205MoO c45205MoO = new C45205MoO();
        c45205MoO.A06 = "";
        c45205MoO.A08 = A0o;
        c45205MoO.A01 = 9;
        c45205MoO.A02 = 0;
        c45205MoO.A0D = false;
        c45205MoO.A00 = 0;
        c45205MoO.A04 = oTe;
        c45205MoO.A0A = true;
        c45205MoO.A0B = true;
        c45205MoO.A0I = z;
        c45205MoO.A0H = z2;
        c45205MoO.A03 = null;
        c45205MoO.A0E = false;
        c45205MoO.A05 = null;
        c45205MoO.A09 = A17;
        c45205MoO.A07 = A00;
        c45205MoO.A0F = false;
        c45205MoO.A0G = false;
        c45205MoO.A0C = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(c45205MoO);
        scheduleMessageViewModel.A08 = A0w;
        scheduleMessageViewModel.A0A = AbstractC27617Dvx.A0v(A0w);
        C62403Db A002 = C3DZ.A00(C50235OzA.A00);
        scheduleMessageViewModel.A07 = A002;
        scheduleMessageViewModel.A09 = AbstractC27617Dvx.A0v(A002);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return scheduleMessageViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
