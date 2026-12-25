package com.facebook.messaging.encryptedbackups.nux.repository;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC73753Zz2;
import X.AnonymousClass054;
import X.C2HH;
import X.C2HX;
import X.C42722Hw;
import X.C4I3;
import X.C62403Db;
import X.EnumC23891Lj;
import X.EnumC42512Ha;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.encryptedbackups.nux.repository.EncryptedBackupStatusRepository$refreshData$1", f = "EncryptedBackupStatusRepository.kt", l = {229}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class EncryptedBackupStatusRepository$refreshData$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $trigger;
    public int I$0;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public final /* synthetic */ C2HX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EncryptedBackupStatusRepository$refreshData$1(C2HX c2hx, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$trigger = str;
        this.this$0 = c2hx;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new EncryptedBackupStatusRepository$refreshData$1(this.this$0, this.$trigger, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((EncryptedBackupStatusRepository$refreshData$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (X.C62403Db.A00(X.EnumC42512Ha.A02, r2, (X.C62403Db) r8.this$0.A0G) != false) goto L15;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC23883BqS interfaceC23883BqS = this.this$0.A0G;
            EnumC42512Ha enumC42512Ha = EnumC42512Ha.A04;
            EnumC42512Ha enumC42512Ha2 = EnumC42512Ha.A05;
            if (!C62403Db.A00(enumC42512Ha, enumC42512Ha2, (C62403Db) interfaceC23883BqS)) {
                if (!C62403Db.A00(EnumC42512Ha.A03, enumC42512Ha2, (C62403Db) this.this$0.A0G)) {
                }
            }
            boolean contains = this.this$0.A0B.contains(this.$trigger);
            boolean A0A = MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(this.this$0.A06), 2342156764441418781L);
            C2HX.A01(this.this$0).A00(this.this$0.A01, false);
            C42722Hw A0J = C2HX.A00(this.this$0).A0J(this.$trigger, contains, A0A, false);
            this.I$0 = 1;
            this.Z$0 = contains;
            this.Z$1 = A0A;
            this.label = 1;
            obj = CompletableFutureExtensionsKt.A00(A0J, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C2HX.A03((AbstractC73753Zz2) obj, this.this$0);
        return Unit.INSTANCE;
    }
}
