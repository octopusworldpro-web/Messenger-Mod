package com.meta.metaai.shared.map.raster;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC39161ze;
import X.AbstractC45136MnF;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C0PS;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C48193NzT;
import X.C4BT;
import X.C4I3;
import X.C50622PGi;
import X.C96239gsy;
import X.EnumC23891Lj;
import X.InterfaceC101484ipA;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1", f = "BaseFoaRasterMetaAIRichResponseMapViewProvider.kt", l = {390, 406}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C96239gsy $config;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC101484ipA $mapDelegate;
    public final /* synthetic */ List $places;
    public final /* synthetic */ C48193NzT $state;
    public final /* synthetic */ boolean $useImageMarkers;
    public final /* synthetic */ View $view;
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ BaseFoaRasterMetaAIRichResponseMapViewProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1(Context context, View view, InterfaceC101484ipA interfaceC101484ipA, C96239gsy c96239gsy, C48193NzT c48193NzT, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, List list, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$places = list;
        this.$useImageMarkers = z;
        this.this$0 = baseFoaRasterMetaAIRichResponseMapViewProvider;
        this.$context = context;
        this.$state = c48193NzT;
        this.$config = c96239gsy;
        this.$view = view;
        this.$mapDelegate = interfaceC101484ipA;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$places;
        boolean z = this.$useImageMarkers;
        BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider = this.this$0;
        Context context = this.$context;
        C48193NzT c48193NzT = this.$state;
        return new BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1(context, this.$view, this.$mapDelegate, this.$config, c48193NzT, baseFoaRasterMetaAIRichResponseMapViewProvider, list, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0065 -> B:12:0x0084). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider;
        Context context;
        Object obj2;
        Collection A0w;
        Iterator it;
        int i;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj3);
            List list = this.$places;
            z = this.$useImageMarkers;
            baseFoaRasterMetaAIRichResponseMapViewProvider = this.this$0;
            context = this.$context;
            obj2 = this.$state;
            A0w = AbstractC213719y.A0w(list);
            it = list.iterator();
            i = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            }
            int i3 = this.I$0;
            z = this.Z$0;
            A0w = (Collection) this.L$9;
            it = (Iterator) this.L$6;
            Collection collection = (Collection) this.L$5;
            obj2 = this.L$3;
            context = (Context) this.L$2;
            baseFoaRasterMetaAIRichResponseMapViewProvider = (BaseFoaRasterMetaAIRichResponseMapViewProvider) this.L$1;
            AnonymousClass054.A01(obj3);
            A0w.add(obj3);
            A0w = collection;
            i = i3;
            if (it.hasNext()) {
                it.next();
                i3 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                if (!z) {
                    throw AbstractC45136MnF.A0f(AbstractC213519w.A0o(baseFoaRasterMetaAIRichResponseMapViewProvider.A02));
                }
                this.L$0 = null;
                this.L$1 = baseFoaRasterMetaAIRichResponseMapViewProvider;
                this.L$2 = context;
                this.L$3 = obj2;
                this.L$4 = null;
                this.L$5 = A0w;
                this.L$6 = it;
                this.L$7 = null;
                this.L$8 = null;
                this.L$9 = A0w;
                this.Z$0 = z;
                this.I$0 = i3;
                this.I$1 = i;
                this.label = 1;
                obj3 = BaseFoaRasterMetaAIRichResponseMapViewProvider.A00(context, baseFoaRasterMetaAIRichResponseMapViewProvider, null, this, false);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                collection = A0w;
                A0w.add(obj3);
                A0w = collection;
                i = i3;
                if (it.hasNext()) {
                    C3F1 c3f1 = C1FQ.A00;
                    C4BT c4bt = AbstractC39161ze.A00;
                    C48193NzT c48193NzT = this.$state;
                    List list2 = this.$places;
                    C96239gsy c96239gsy = this.$config;
                    BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider2 = this.this$0;
                    View view = this.$view;
                    boolean z2 = this.$useImageMarkers;
                    C50622PGi c50622PGi = new C50622PGi(this.$context, view, this.$mapDelegate, c96239gsy, c48193NzT, baseFoaRasterMetaAIRichResponseMapViewProvider2, list2, (List) A0w, null, z2);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.label = 2;
                    if (C1FN.A00(this, c4bt, c50622PGi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
