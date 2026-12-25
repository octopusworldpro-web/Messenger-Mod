package com.facebook.messaging.communitymessaging.invitelink.manager.repo;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C23879BqN;
import X.C23931BrG;
import X.C3F1;
import X.C4I3;
import X.D0H;
import X.D33;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.communitymessaging.invitelink.manager.repo.local.CommunityJoinRequestLocalDataSource;
import com.facebook.messaging.communitymessaging.invitelink.manager.repo.remote.CommunityJoinRequestRemoteDataSource;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.communitymessaging.invitelink.manager.repo.CommunityJoinRequestRepository$cancelCommunityJoinRequest$1", f = "CommunityJoinRequestRepository.kt", l = {42, 51, 60, 68}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class CommunityJoinRequestRepository$cancelCommunityJoinRequest$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function0 $onSuccess;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ D0H this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommunityJoinRequestRepository$cancelCommunityJoinRequest$1(D0H d0h, C4I3 c4i3, Function0 function0, Function1 function1, long j) {
        super(2, c4i3);
        this.this$0 = d0h;
        this.$communityId = j;
        this.$onSuccess = function0;
        this.$onFailure = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CommunityJoinRequestRepository$cancelCommunityJoinRequest$1 communityJoinRequestRepository$cancelCommunityJoinRequest$1 = new CommunityJoinRequestRepository$cancelCommunityJoinRequest$1(this.this$0, c4i3, this.$onSuccess, this.$onFailure, this.$communityId);
        communityJoinRequestRepository$cancelCommunityJoinRequest$1.L$0 = obj;
        return communityJoinRequestRepository$cancelCommunityJoinRequest$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CommunityJoinRequestRepository$cancelCommunityJoinRequest$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        Throwable A00;
        D0H d0h;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            d0h = this.this$0;
            long j = this.$communityId;
            CommunityJoinRequestRemoteDataSource communityJoinRequestRemoteDataSource = (CommunityJoinRequestRemoteDataSource) AbstractC213519w.A0l(d0h.A02);
            this.L$0 = null;
            this.L$1 = d0h;
            this.L$2 = null;
            this.label = 1;
            obj2 = communityJoinRequestRemoteDataSource.A00(this, j);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj2);
                    A1C = Unit.INSTANCE;
                    Function0 function0 = this.$onSuccess;
                    if (!(A1C instanceof C04R)) {
                        C3F1 A02 = C1EJ.A02();
                        C23931BrG c23931BrG = new C23931BrG(function0, null, 78);
                        this.L$0 = null;
                        this.L$1 = A1C;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.label = 3;
                        if (C1FN.A00(this, A02, c23931BrG) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    Function1 function1 = this.$onFailure;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                }
                if (i != 3) {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A1C = this.L$1;
                AnonymousClass054.A01(obj2);
                Function1 function12 = this.$onFailure;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    C15700sj.A0H("CommunityJoinRequestRepository", "cancelCommunityJoinRequest: failed", A00);
                    Throwable th2 = A00 instanceof Exception ? A00 : null;
                    if (th2 == null) {
                        th2 = new RuntimeException(A00);
                    }
                    C3F1 A022 = C1EJ.A02();
                    C23879BqN A0L = C23879BqN.A0L(th2, function12, null, 10);
                    this.L$0 = null;
                    this.L$1 = A1C;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.label = 4;
                    if (C1FN.A00(this, A022, A0L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
            d0h = (D0H) this.L$1;
            AnonymousClass054.A01(obj2);
        }
        D33 d33 = (D33) obj2;
        Long l = d33.A02;
        Integer num = d33.A01;
        Integer num2 = d33.A00;
        if (l != null && num != null && num2 != null) {
            CommunityJoinRequestLocalDataSource communityJoinRequestLocalDataSource = (CommunityJoinRequestLocalDataSource) AbstractC213519w.A0l(d0h.A01);
            long longValue = l.longValue();
            int intValue = num.intValue();
            int intValue2 = num2.intValue();
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.label = 2;
            if (communityJoinRequestLocalDataSource.A02(this, intValue, intValue2, longValue) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        A1C = Unit.INSTANCE;
        Function0 function02 = this.$onSuccess;
        if (!(A1C instanceof C04R)) {
        }
        Function1 function122 = this.$onFailure;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        return Unit.INSTANCE;
    }
}
