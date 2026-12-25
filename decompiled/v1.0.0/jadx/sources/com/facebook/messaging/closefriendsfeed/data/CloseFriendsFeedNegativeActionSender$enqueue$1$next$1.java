package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C3F6;
import X.C4I3;
import X.C60187Tde;
import X.C60188Tdf;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.UY6;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedNegativeActionSender$enqueue$1$next$1", f = "CloseFriendsFeedNegativeActionSender.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedNegativeActionSender$enqueue$1$next$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $deliverResult;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ String $negativeFeedbackActionId;
    public final /* synthetic */ Function1 $operation;
    public final /* synthetic */ String $operationName;
    public final /* synthetic */ C3F6 $previous;
    public int label;
    public final /* synthetic */ UY6 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedNegativeActionSender$enqueue$1$next$1(UY6 uy6, String str, String str2, C4I3 c4i3, Function1 function1, Function1 function12, C3F6 c3f6, long j) {
        super(2, c4i3);
        this.$previous = c3f6;
        this.$operation = function1;
        this.$operationName = str;
        this.this$0 = uy6;
        this.$negativeFeedbackActionId = str2;
        this.$generation = j;
        this.$deliverResult = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C3F6 c3f6 = this.$previous;
        Function1 function1 = this.$operation;
        String str = this.$operationName;
        return new CloseFriendsFeedNegativeActionSender$enqueue$1$next$1(this.this$0, str, this.$negativeFeedbackActionId, c4i3, function1, this.$deliverResult, c3f6, this.$generation);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedNegativeActionSender$enqueue$1$next$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b A[Catch: Exception -> 0x0044, CancellationException -> 0x0082, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0082, Exception -> 0x0044, blocks: (B:9:0x0031, B:10:0x0034, B:22:0x003b, B:25:0x0026), top: B:2:0x0006 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C60188Tdf c60188Tdf;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e = e2;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C3F6 c3f6 = this.$previous;
            if (c3f6 != null) {
                this.label = 1;
                if (c3f6.Ecz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                e = !AnonymousClass001.A1T(obj) ? null : AbstractC213719y.A0g(this.$operationName, " response did not confirm the requested action");
                if (e != null) {
                    C15700sj.A0I("CFNegativeActionSender", C0PJ.A0c(this.$operationName, " negative action failed"), e);
                }
                boolean A01 = UY6.A01(this.this$0, this.$negativeFeedbackActionId, this.$generation);
                long j = this.$generation;
                if (e != null) {
                    C60187Tde c60187Tde = new C60187Tde();
                    c60187Tde.A00 = j;
                    c60188Tdf = c60187Tde;
                } else {
                    C60188Tdf c60188Tdf2 = new C60188Tdf();
                    c60188Tdf2.A00 = j;
                    c60188Tdf2.A02 = A01;
                    c60188Tdf2.A01 = e;
                    c60188Tdf = c60188Tdf2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.$deliverResult.invoke(c60188Tdf);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        Function1 function1 = this.$operation;
        this.label = 2;
        obj = function1.invoke(this);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        if (e != null) {
        }
        boolean A012 = UY6.A01(this.this$0, this.$negativeFeedbackActionId, this.$generation);
        long j2 = this.$generation;
        if (e != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.$deliverResult.invoke(c60188Tdf);
        return Unit.INSTANCE;
    }
}
