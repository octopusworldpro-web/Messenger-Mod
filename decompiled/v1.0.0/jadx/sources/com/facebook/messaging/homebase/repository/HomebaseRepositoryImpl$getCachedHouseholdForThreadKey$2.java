package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2", f = "HomebaseRepositoryImpl.kt", l = {434}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ HomebaseRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2(HomebaseRepositoryImpl homebaseRepositoryImpl, C4I3 c4i3) {
        super(4, c4i3);
        this.this$0 = homebaseRepositoryImpl;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj);
        HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2 homebaseRepositoryImpl$getCachedHouseholdForThreadKey$2 = new HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2(this.this$0, (C4I3) obj4);
        homebaseRepositoryImpl$getCachedHouseholdForThreadKey$2.I$0 = A00;
        homebaseRepositoryImpl$getCachedHouseholdForThreadKey$2.L$0 = obj2;
        homebaseRepositoryImpl$getCachedHouseholdForThreadKey$2.L$1 = obj3;
        return homebaseRepositoryImpl$getCachedHouseholdForThreadKey$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        String str = (String) this.L$0;
        String str2 = (String) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        HomebaseRepositoryImpl homebaseRepositoryImpl = this.this$0;
        this.L$0 = null;
        this.L$1 = null;
        this.I$0 = i;
        this.label = 1;
        Object A0E = HomebaseRepositoryImpl.A0E(homebaseRepositoryImpl, str, str2, this, i, false, true);
        return A0E == enumC23891Lj ? enumC23891Lj : A0E;
    }
}
