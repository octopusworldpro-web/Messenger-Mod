package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C1TV;
import X.C47988Nw9;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.O0V;
import X.OUE;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostReconciler$reconcile$job$1", f = "CloseFriendsFeedSelfPostReconciler.kt", l = {76, SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class CloseFriendsFeedSelfPostReconciler$reconcile$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C02460Cn $key;
    public final /* synthetic */ OUE $metadata;
    public int I$0;
    public int I$1;
    public int I$2;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ O0V this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedSelfPostReconciler$reconcile$job$1(O0V o0v, OUE oue, C02460Cn c02460Cn, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = o0v;
        this.$metadata = oue;
        this.$key = c02460Cn;
    }

    public static C47988Nw9 A01(CloseFriendsFeedSelfPostReconciler$reconcile$job$1 closeFriendsFeedSelfPostReconciler$reconcile$job$1) {
        return (C47988Nw9) closeFriendsFeedSelfPostReconciler$reconcile$job$1.this$0.A02.get(closeFriendsFeedSelfPostReconciler$reconcile$job$1.$key);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CloseFriendsFeedSelfPostReconciler$reconcile$job$1 closeFriendsFeedSelfPostReconciler$reconcile$job$1 = new CloseFriendsFeedSelfPostReconciler$reconcile$job$1(this.this$0, this.$metadata, this.$key, c4i3);
        closeFriendsFeedSelfPostReconciler$reconcile$job$1.L$0 = obj;
        return closeFriendsFeedSelfPostReconciler$reconcile$job$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedSelfPostReconciler$reconcile$job$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00eb, code lost:
    
        if (r0 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00ed, code lost:
    
        r2 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00f3, code lost:
    
        if (r2 != X.InterfaceC27704DxS.A00(r3)) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00f5, code lost:
    
        r13.this$0.A02.remove(r13.$key);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d0, code lost:
    
        if (r0 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e4, code lost:
    
        if (r0 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00d9, code lost:
    
        if (r0 != null) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00a0 A[Catch: all -> 0x014a, TryCatch #2 {all -> 0x014a, blocks: (B:8:0x0091, B:9:0x0094, B:10:0x0098, B:12:0x00a0, B:21:0x00a3, B:23:0x00b1, B:25:0x00b7, B:29:0x00c5, B:32:0x00c0, B:34:0x0039, B:37:0x0056, B:40:0x006c, B:42:0x0072, B:44:0x0078, B:72:0x00dd, B:48:0x00de, B:51:0x00ff, B:54:0x011b, B:56:0x0123, B:58:0x0129, B:67:0x00d3, B:77:0x0053, B:79:0x0030), top: B:2:0x000b, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a3 A[Catch: all -> 0x014a, TryCatch #2 {all -> 0x014a, blocks: (B:8:0x0091, B:9:0x0094, B:10:0x0098, B:12:0x00a0, B:21:0x00a3, B:23:0x00b1, B:25:0x00b7, B:29:0x00c5, B:32:0x00c0, B:34:0x0039, B:37:0x0056, B:40:0x006c, B:42:0x0072, B:44:0x0078, B:72:0x00dd, B:48:0x00de, B:51:0x00ff, B:54:0x011b, B:56:0x0123, B:58:0x0129, B:67:0x00d3, B:77:0x0053, B:79:0x0030), top: B:2:0x000b, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0039 A[Catch: all -> 0x014a, TryCatch #2 {all -> 0x014a, blocks: (B:8:0x0091, B:9:0x0094, B:10:0x0098, B:12:0x00a0, B:21:0x00a3, B:23:0x00b1, B:25:0x00b7, B:29:0x00c5, B:32:0x00c0, B:34:0x0039, B:37:0x0056, B:40:0x006c, B:42:0x0072, B:44:0x0078, B:72:0x00dd, B:48:0x00de, B:51:0x00ff, B:54:0x011b, B:56:0x0123, B:58:0x0129, B:67:0x00d3, B:77:0x0053, B:79:0x0030), top: B:2:0x000b, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ff A[Catch: all -> 0x014a, TRY_ENTER, TryCatch #2 {all -> 0x014a, blocks: (B:8:0x0091, B:9:0x0094, B:10:0x0098, B:12:0x00a0, B:21:0x00a3, B:23:0x00b1, B:25:0x00b7, B:29:0x00c5, B:32:0x00c0, B:34:0x0039, B:37:0x0056, B:40:0x006c, B:42:0x0072, B:44:0x0078, B:72:0x00dd, B:48:0x00de, B:51:0x00ff, B:54:0x011b, B:56:0x0123, B:58:0x0129, B:67:0x00d3, B:77:0x0053, B:79:0x0030), top: B:2:0x000b, inners: #3 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x008e -> B:9:0x0094). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        O0V o0v;
        int i;
        OUE oue;
        int i2;
        String str;
        int i3;
        C47988Nw9 A01;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        Object obj2 = EnumC23891Lj.A02;
        int i4 = this.label;
        try {
            if (i4 == 0) {
                AnonymousClass054.A01(obj);
                o0v = this.this$0;
                i = o0v.A00;
                oue = this.$metadata;
                i2 = 0;
                if (i2 < i) {
                }
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = this.I$1;
                    i = this.I$0;
                    oue = (OUE) this.L$2;
                    o0v = (O0V) this.L$1;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                        str = null;
                    }
                    str = (String) obj;
                    if (!AbstractC213719y.A1a(o0v.A03)) {
                        OUE oue2 = (OUE) o0v.A06.invoke(oue.A02, oue.A05);
                        if (oue2 == null || oue2.A00 != oue.A00 || oue2.A04 != C0PC.A00) {
                            obj2 = Unit.INSTANCE;
                            A01 = A01(this);
                        } else if (str != null) {
                            o0v.A07.invoke(oue2, str);
                            obj2 = Unit.INSTANCE;
                            A01 = A01(this);
                        } else {
                            i2++;
                            if (i2 < i) {
                                InterfaceC102348j4H interfaceC102348j4H = this.this$0.A06;
                                OUE oue3 = this.$metadata;
                                OUE oue4 = (OUE) interfaceC102348j4H.invoke(oue3.A02, oue3.A05);
                                if (AbstractC213719y.A1a(this.this$0.A03) && oue4 != null && oue4.A00 == this.$metadata.A00 && oue4.A04 == C0PC.A00) {
                                    this.this$0.A04.invoke(oue4);
                                }
                                C47988Nw9 A012 = A01(this);
                                if ((A012 != null ? A012.A01 : null) == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                                    this.this$0.A02.remove(this.$key);
                                }
                                return Unit.INSTANCE;
                            }
                            long j = o0v.A01;
                            this.L$0 = interfaceC27704DxS;
                            this.L$1 = o0v;
                            this.L$2 = oue;
                            this.L$3 = null;
                            this.I$0 = i;
                            this.I$1 = i2;
                            this.I$2 = i2;
                            this.label = 1;
                            if (C1TV.A01(this, j) != obj2) {
                                i3 = i2;
                                OUE oue5 = (OUE) o0v.A06.invoke(oue.A02, oue.A05);
                                if (AbstractC213719y.A1a(o0v.A03) || oue5 == null || oue5.A00 != oue.A00 || oue5.A04 != C0PC.A00) {
                                    obj2 = Unit.INSTANCE;
                                    A01 = A01(this);
                                } else {
                                    InterfaceC102348j4H interfaceC102348j4H2 = o0v.A05;
                                    this.L$0 = interfaceC27704DxS;
                                    this.L$1 = o0v;
                                    this.L$2 = oue;
                                    this.L$3 = null;
                                    this.I$0 = i;
                                    this.I$1 = i2;
                                    this.I$2 = i3;
                                    this.label = 2;
                                    obj = interfaceC102348j4H2.invoke(oue5, this);
                                    if (obj == obj2) {
                                        return obj2;
                                    }
                                    str = (String) obj;
                                    if (!AbstractC213719y.A1a(o0v.A03)) {
                                        obj2 = Unit.INSTANCE;
                                        A01 = A01(this);
                                    }
                                }
                            }
                        }
                    }
                    return obj2;
                }
                i3 = this.I$2;
                i2 = this.I$1;
                i = this.I$0;
                oue = (OUE) this.L$2;
                o0v = (O0V) this.L$1;
                AnonymousClass054.A01(obj);
                OUE oue52 = (OUE) o0v.A06.invoke(oue.A02, oue.A05);
                if (AbstractC213719y.A1a(o0v.A03)) {
                }
                obj2 = Unit.INSTANCE;
                A01 = A01(this);
            }
        } finally {
        }
    }
}
