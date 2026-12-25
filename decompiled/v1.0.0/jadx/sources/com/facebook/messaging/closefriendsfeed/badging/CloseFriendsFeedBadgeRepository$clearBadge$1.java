package com.facebook.messaging.closefriendsfeed.badging;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository$clearBadge$1", f = "CloseFriendsFeedBadgeRepository.kt", l = {49}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class CloseFriendsFeedBadgeRepository$clearBadge$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ CloseFriendsFeedBadgeRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedBadgeRepository$clearBadge$1(CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository, C4I3 c4i3) {
        super(4, c4i3);
        this.this$0 = closeFriendsFeedBadgeRepository;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        CloseFriendsFeedBadgeRepository$clearBadge$1 closeFriendsFeedBadgeRepository$clearBadge$1 = new CloseFriendsFeedBadgeRepository$clearBadge$1(this.this$0, (C4I3) obj4);
        closeFriendsFeedBadgeRepository$clearBadge$1.L$0 = obj;
        closeFriendsFeedBadgeRepository$clearBadge$1.I$0 = A00;
        closeFriendsFeedBadgeRepository$clearBadge$1.L$1 = obj3;
        return closeFriendsFeedBadgeRepository$clearBadge$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        int i = this.I$0;
        Integer num = (Integer) this.L$1;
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
        CloseFriendsFeedBadgeDataSource closeFriendsFeedBadgeDataSource = (CloseFriendsFeedBadgeDataSource) AbstractC213519w.A0l(this.this$0.A0F);
        FbUserSession fbUserSession = this.this$0.A0E;
        this.L$0 = null;
        this.L$1 = null;
        this.I$0 = i;
        this.label = 1;
        Object A02 = closeFriendsFeedBadgeDataSource.A02(fbUserSession, num, str, this, i);
        return A02 == enumC23891Lj ? enumC23891Lj : A02;
    }
}
