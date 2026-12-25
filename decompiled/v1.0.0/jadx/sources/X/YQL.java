package X;

import androidx.fragment.app.FragmentActivity;
import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class YQL implements Runnable {
    public static final String __redex_internal_original_name = "CDSBloksBottomSheetController$openBottomSheet$2";
    public final /* synthetic */ C0B9 A00;
    public final /* synthetic */ FragmentActivity A01;
    public final /* synthetic */ InterfaceC71442YiY A02;
    public final /* synthetic */ BloksParseResult A03;
    public final /* synthetic */ InterfaceC71026YbW A04;
    public final /* synthetic */ C65909W0x A05;
    public final /* synthetic */ String A06;

    public YQL(C0B9 c0b9, FragmentActivity fragmentActivity, InterfaceC71442YiY interfaceC71442YiY, BloksParseResult bloksParseResult, InterfaceC71026YbW interfaceC71026YbW, C65909W0x c65909W0x, String str) {
        this.A00 = c0b9;
        this.A01 = fragmentActivity;
        this.A06 = str;
        this.A02 = interfaceC71442YiY;
        this.A04 = interfaceC71026YbW;
        this.A03 = bloksParseResult;
        this.A05 = c65909W0x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC71321YgQ interfaceC71321YgQ = (InterfaceC71321YgQ) this.A00;
        C65741VxZ A01 = AbstractC65795VyU.A01(interfaceC71321YgQ.BK0());
        FragmentActivity fragmentActivity = this.A01;
        String str = this.A06;
        InterfaceC71442YiY interfaceC71442YiY = this.A02;
        InterfaceC71453Yik A02 = AbstractC65795VyU.A02(fragmentActivity, interfaceC71442YiY, A01, this.A03, this.A04, str);
        interfaceC71321YgQ.BK0().FrQ(A02, AbstractC65798VyX.A00(AbstractC65795VyU.A00(interfaceC71442YiY), this.A05));
    }
}
