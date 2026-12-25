package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.StickerPack;
import com.facebook.xapp.messaging.composer.sticker.event.PromotedStickerPackInstalledEvent;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9UR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UR implements DefaultLifecycleObserver {
    public Lifecycle A00;
    public C8EU A01;
    public C146227Ur A02;
    public AnonymousClass909 A03;
    public ListenableFuture A04;
    public Executor A05;
    public C02460Cn A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;

    public static final void A00(C9UR c9ur, List list, C02460Cn c02460Cn) {
        Object obj;
        if (c9ur.A06 != c02460Cn || c9ur.A09) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((StickerPack) obj).A0B, c02460Cn.second)) {
                    break;
                }
            }
        }
        StickerPack stickerPack = (StickerPack) obj;
        if (stickerPack != null) {
            c9ur.A02();
            Function1 function1 = c9ur.A08;
            ThreadKey threadKey = (ThreadKey) c02460Cn.first;
            C65054Vlt.A13(threadKey);
            PromotedStickerPackInstalledEvent promotedStickerPackInstalledEvent = new PromotedStickerPackInstalledEvent();
            promotedStickerPackInstalledEvent.A00 = threadKey;
            promotedStickerPackInstalledEvent.A01 = stickerPack;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(promotedStickerPackInstalledEvent);
        }
    }

    public final void A01() {
        C02460Cn c02460Cn = this.A06;
        if (c02460Cn != null) {
            C146227Ur c146227Ur = this.A02;
            EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
            if (c146227Ur.A0E(enumC170998e8)) {
                A00(this, c146227Ur.A04(this.A03, enumC170998e8), c02460Cn);
            } else if (this.A04 == null) {
                ListenableFuture listenableFuture = (ListenableFuture) this.A07.invoke(this.A03);
                this.A04 = listenableFuture;
                C1GT.A0I(new C89473el0(c02460Cn, this, 5), listenableFuture, this.A05);
            }
        }
    }

    @NeverInline
    public final void A02() {
        this.A06 = null;
        ListenableFuture listenableFuture = this.A04;
        this.A04 = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
    }

    public final void A03() {
        if (this.A09) {
            return;
        }
        this.A09 = true;
        A02();
        this.A01.GkP();
        this.A00.removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        A03();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
