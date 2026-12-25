package com.facebook.xapp.messaging.feature.aimemes.viewmodel;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C20L;
import X.C2MW;
import X.C37882JTr;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C79609boT;
import X.EnumC23891Lj;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel$collectFetch$collectStream$1", f = "MemeTrayViewModel.kt", l = {445}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class MemeTrayViewModel$collectFetch$collectStream$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ List $excludes;
    public final /* synthetic */ long $fetchStartMs;
    public final /* synthetic */ C58792yF $firstEmissionMs;
    public final /* synthetic */ boolean $isInitial;
    public final /* synthetic */ C2MW $memeCount;
    public final /* synthetic */ Integer $numResults;
    public final /* synthetic */ Function0 $onAnyAppended;
    public final /* synthetic */ C395320w $sawAnyMemes;
    public final /* synthetic */ C37882JTr $supplier;
    public int label;
    public final /* synthetic */ MemeTrayViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MemeTrayViewModel$collectFetch$collectStream$1(C37882JTr c37882JTr, MemeTrayViewModel memeTrayViewModel, Integer num, List list, C4I3 c4i3, Function0 function0, C395320w c395320w, C2MW c2mw, C58792yF c58792yF, long j, boolean z) {
        super(1, c4i3);
        this.$supplier = c37882JTr;
        this.$numResults = num;
        this.$excludes = list;
        this.$firstEmissionMs = c58792yF;
        this.$fetchStartMs = j;
        this.this$0 = memeTrayViewModel;
        this.$sawAnyMemes = c395320w;
        this.$memeCount = c2mw;
        this.$onAnyAppended = function0;
        this.$isInitial = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        C37882JTr c37882JTr = this.$supplier;
        Integer num = this.$numResults;
        List list = this.$excludes;
        C58792yF c58792yF = this.$firstEmissionMs;
        long j = this.$fetchStartMs;
        return new MemeTrayViewModel$collectFetch$collectStream$1(c37882JTr, this.this$0, num, list, c4i3, this.$onAnyAppended, this.$sawAnyMemes, this.$memeCount, c58792yF, j, this.$isInitial);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MemeTrayViewModel$collectFetch$collectStream$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C20L A04 = this.$supplier.A04(this.$numResults, this.$excludes);
            C58792yF c58792yF = this.$firstEmissionMs;
            long j = this.$fetchStartMs;
            C79609boT c79609boT = new C79609boT(this.this$0, this.$onAnyAppended, this.$sawAnyMemes, this.$memeCount, c58792yF, j, this.$isInitial);
            this.label = 1;
            if (A04.collect(c79609boT, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return true;
    }
}
