package X;

import com.facebook.common.callercontext.ContextChain;
import kotlin.Unit;

/* renamed from: X.iay, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100847iay extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Object $callerContext;
    public final /* synthetic */ AbstractC95583ggL $colorFilter;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ ContextChain $contextChain;
    public final /* synthetic */ InterfaceC50986PUy $imageListener;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ C51192jn $options;
    public final /* synthetic */ boolean $releaseWhileStopped;
    public final /* synthetic */ InterfaceC31905GkY $source;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100847iay(InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, InterfaceC32048GnU interfaceC32048GnU, ContextChain contextChain, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, String str, int i, int i2, boolean z) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$source = interfaceC31905GkY;
        this.$options = c51192jn;
        this.$callerContext = obj;
        this.$contentDescription = str;
        this.$contextChain = contextChain;
        this.$imageListener = interfaceC50986PUy;
        this.$contentScale = interfaceC32048GnU;
        this.$colorFilter = abstractC95583ggL;
        this.$releaseWhileStopped = z;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC27617Dvx.A1H(obj2);
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        InterfaceC31905GkY interfaceC31905GkY = this.$source;
        C51192jn c51192jn = this.$options;
        Object obj3 = this.$callerContext;
        String str = this.$contentDescription;
        ContextChain contextChain = this.$contextChain;
        InterfaceC50986PUy interfaceC50986PUy = this.$imageListener;
        InterfaceC32048GnU interfaceC32048GnU = this.$contentScale;
        AbstractC97516hIH.A00((InterfaceC05310Qg) obj, interfaceC101521ipr, this.$colorFilter, interfaceC32048GnU, contextChain, interfaceC50986PUy, c51192jn, interfaceC31905GkY, obj3, str, F9E.A00(this.$$changed), this.$$default, this.$releaseWhileStopped);
        return Unit.INSTANCE;
    }
}
