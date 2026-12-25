package X;

import android.content.Context;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ef2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89125ef2 implements InterfaceC22937BVb {
    public final Context A00;
    public final C7PT A01;
    public final ServiceEventCallbackImpl A02;
    public final C20553A8w A03;
    public final HeroPlayerSetting A04;

    public C89125ef2(Context context, C7QK c7qk, C7PT c7pt, C7P6 c7p6, ServiceEventCallbackImpl serviceEventCallbackImpl, HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ) {
        this.A00 = context;
        this.A04 = heroPlayerSetting;
        this.A02 = serviceEventCallbackImpl;
        this.A01 = c7pt;
        this.A03 = new C20553A8w(context, c7qk, new C9r9(heroPlayerSetting.gen.evaluate_debug_event_extras), c7p6, serviceEventCallbackImpl, heroPlayerSetting, interfaceC92334faJ);
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void AWv(A8D a8d) {
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ C20556A8z B0g() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ A93 B0j() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public BUM BCB(InterfaceC146527Wg interfaceC146527Wg, A8D a8d) {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public InterfaceC91898fTD BGI() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public C7Q0 Ber() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public InterfaceC91868fSe CMx(A8D a8d, C7O9 c7o9, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, boolean z) {
        try {
            return new C87881eK6();
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC22937BVb
    public ACP CTY(ACB acb) {
        C20597AAp c20597AAp;
        Supplier supplier = acb.A08;
        if (supplier.get() != null) {
            supplier.get();
        }
        try {
            if (this.A04.gen.enable_preload_in_hero_manager) {
                C199149qi c199149qi = acb.A04.A0B;
                String str = c199149qi.A0Q;
                c20597AAp = new C20597AAp();
                android.net.Uri uri = c199149qi.A08;
                if (uri == null) {
                    uri = android.net.Uri.EMPTY;
                }
                c20597AAp.A00 = uri;
                str.getClass();
                c20597AAp.A06 = str;
            } else {
                android.net.Uri uri2 = acb.A04.A0B.A08;
                C20550A8s c20550A8s = C20550A8s.A08;
                c20597AAp = new C20597AAp();
                c20597AAp.A00 = uri2;
            }
            c20597AAp.A00();
            return null;
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ C20561A9e DCa() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ A9G DIt(A8D a8d) {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ InterfaceC91898fTD DNL() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public BUM Dsq(InterfaceC146527Wg interfaceC146527Wg, A8D a8d) {
        return new BHT();
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void G9m() {
    }

    @Override // X.InterfaceC22937BVb
    public void GNB() {
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void GNM(InterfaceC22829BQk interfaceC22829BQk) {
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void GRd(BSF bsf) {
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void GRo(A96 a96) {
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void GUP(C81779cRz c81779cRz) {
    }
}
