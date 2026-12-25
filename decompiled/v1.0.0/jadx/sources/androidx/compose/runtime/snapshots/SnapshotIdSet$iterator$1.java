package androidx.compose.runtime.snapshots;

import X.AbstractC213519w;
import X.AbstractC71853Ypl;
import X.AnonymousClass054;
import X.C121085zf;
import X.C4I3;
import X.C5N9;
import X.C99703iAL;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1", f = "SnapshotIdSet.kt", l = {SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER, 256, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class SnapshotIdSet$iterator$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C99703iAL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SnapshotIdSet$iterator$1(C99703iAL c99703iAL, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c99703iAL;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SnapshotIdSet$iterator$1 snapshotIdSet$iterator$1 = new SnapshotIdSet$iterator$1(this.this$0, c4i3);
        snapshotIdSet$iterator$1.L$0 = obj;
        return snapshotIdSet$iterator$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SnapshotIdSet$iterator$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if ((r11.A02 & (r14 << r5)) == 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        r0 = X.C5N9.A0m((r11.A00 + r5) + 64);
        r18.L$0 = r4;
        r18.L$1 = null;
        r18.I$0 = r5;
        r18.label = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        if (r4.A01(r0, r18) != r7) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00d3, code lost:
    
        return kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00bf, code lost:
    
        if (r12 >= 64) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c8, code lost:
    
        if (r18.this$0.A02 == 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r5 < 64) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        r11 = r18.this$0;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002f -> B:7:0x0022). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0048 -> B:7:0x0022). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0099 -> B:20:0x00bd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00af -> B:20:0x00bd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0070 -> B:30:0x0082). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C121085zf c121085zf;
        long[] jArr;
        int length;
        int i;
        long j;
        int i2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        int i4 = 0;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            c121085zf = (C121085zf) this.L$0;
            jArr = this.this$0.A03;
            if (jArr != null) {
                length = jArr.length;
                i = 0;
                if (i < length) {
                }
            }
            j = 1;
            if (this.this$0.A01 != 0) {
            }
        } else if (i3 == 1) {
            length = this.I$1;
            i = this.I$0;
            jArr = (long[]) this.L$1;
            c121085zf = (C121085zf) this.L$0;
            AnonymousClass054.A01(obj);
            i++;
            if (i < length) {
                Long A0m = C5N9.A0m(jArr[i]);
                this.L$0 = c121085zf;
                this.L$1 = jArr;
                this.I$0 = i;
                this.I$1 = length;
                this.label = 1;
                if (c121085zf.A01(A0m, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                i++;
                if (i < length) {
                }
            }
            j = 1;
            if (this.this$0.A01 != 0) {
                i2 = 0;
                C99703iAL c99703iAL = this.this$0;
                if ((c99703iAL.A01 & (j << i2)) != 0) {
                    Long A0m2 = C5N9.A0m(c99703iAL.A00 + i2);
                    this.L$0 = c121085zf;
                    this.L$1 = null;
                    this.I$0 = i2;
                    this.label = 2;
                    if (c121085zf.A01(A0m2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                i2++;
            }
        } else if (i3 == 2) {
            i2 = this.I$0;
            c121085zf = (C121085zf) this.L$0;
            AnonymousClass054.A01(obj);
            j = 1;
            i2++;
        } else {
            if (i3 != 3) {
                throw AbstractC213519w.A0f();
            }
            i4 = this.I$0;
            c121085zf = (C121085zf) this.L$0;
            AnonymousClass054.A01(obj);
            j = 1;
            i4++;
        }
    }
}
