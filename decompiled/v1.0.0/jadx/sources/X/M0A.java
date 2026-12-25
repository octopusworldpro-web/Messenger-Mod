package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M0A implements ViewModelProvider.Factory {
    public Context A00;
    public CommunityChannelPrivacyType A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        String str = this.A06;
        String str2 = this.A04;
        String str3 = this.A05;
        Long l = this.A03;
        Long l2 = this.A02;
        CommunityChannelPrivacyType communityChannelPrivacyType = this.A01;
        boolean z = this.A07;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0z(communityChannelPrivacyType);
        C39900KIl c39900KIl = new C39900KIl();
        c39900KIl.A0C = str;
        c39900KIl.A09 = str2;
        c39900KIl.A0A = str3;
        c39900KIl.A08 = l;
        c39900KIl.A07 = l2;
        c39900KIl.A06 = AbstractC23094Bac.A0A();
        c39900KIl.A0B = c39900KIl.toString();
        c39900KIl.A05 = new MutableLiveData("");
        c39900KIl.A01 = new MutableLiveData(null);
        c39900KIl.A02 = new MutableLiveData(C92368fay.A00);
        c39900KIl.A03 = new MutableLiveData(true);
        c39900KIl.A04 = new MutableLiveData(MessengerApprovalMode.A04);
        c39900KIl.A00 = new MutableLiveData(communityChannelPrivacyType);
        c39900KIl.A0D = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39900KIl;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
