package X;

import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.huG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98959huG implements C4HG {
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ ViewOnLayoutChangeListenerC94505gER A01;
    public final /* synthetic */ Function0 A02;

    public C98959huG(LithoView lithoView, ViewOnLayoutChangeListenerC94505gER viewOnLayoutChangeListenerC94505gER, Function0 function0) {
        this.A01 = viewOnLayoutChangeListenerC94505gER;
        this.A00 = lithoView;
        this.A02 = function0;
    }

    @Override // X.C4HG
    public /* bridge */ boolean Bjc() {
        return false;
    }

    @Override // X.C4HG
    public void FPT(ComponentTree componentTree) {
        C65054Vlt.A13(componentTree);
        if (componentTree.A0t == this) {
            componentTree.A0t = null;
            ViewOnLayoutChangeListenerC94505gER viewOnLayoutChangeListenerC94505gER = this.A01;
            RunnableC99942iGG runnableC99942iGG = new RunnableC99942iGG(viewOnLayoutChangeListenerC94505gER, this.A02);
            viewOnLayoutChangeListenerC94505gER.A01 = runnableC99942iGG;
            this.A00.postOnAnimation(runnableC99942iGG);
        }
    }
}
