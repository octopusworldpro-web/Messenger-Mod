package com.meta.metaai.shared.litho.ui.particlering;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1TV;
import X.C45439MsR;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.graphics.PointF;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.litho.ui.particlering.ParticleRingView$updateToSparkleType$1", f = "ParticleRingView.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ParticleRingView$updateToSparkleType$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $activeEndPosition;
    public final /* synthetic */ int $activeStartPosition;
    public final /* synthetic */ long $duration;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public int I$4;
    public int I$5;
    public int I$6;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C45439MsR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParticleRingView$updateToSparkleType$1(C45439MsR c45439MsR, C4I3 c4i3, int i, int i2, long j) {
        super(2, c4i3);
        this.this$0 = c45439MsR;
        this.$activeStartPosition = i;
        this.$activeEndPosition = i2;
        this.$duration = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ParticleRingView$updateToSparkleType$1(this.this$0, c4i3, this.$activeStartPosition, this.$activeEndPosition, this.$duration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ParticleRingView$updateToSparkleType$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x005d -> B:5:0x0022). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C45439MsR c45439MsR;
        PointF[] pointFArr;
        int i;
        int i2;
        long j;
        int length;
        int i3;
        int i4;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i5 = this.label;
        if (i5 == 0) {
            AnonymousClass054.A01(obj);
            c45439MsR = this.this$0;
            pointFArr = c45439MsR.A0G;
            i = this.$activeStartPosition;
            i2 = this.$activeEndPosition;
            j = this.$duration;
            length = pointFArr.length;
            i3 = 0;
            i4 = 0;
            if (i3 < length) {
            }
        } else {
            if (i5 != 1) {
                throw AbstractC213519w.A0f();
            }
            length = this.I$4;
            i3 = this.I$3;
            int i6 = this.I$2;
            j = this.J$0;
            i2 = this.I$1;
            i = this.I$0;
            c45439MsR = (C45439MsR) this.L$1;
            pointFArr = (PointF[]) this.L$0;
            AnonymousClass054.A01(obj);
            i3++;
            i4 = i6;
            if (i3 < length) {
                PointF pointF = pointFArr[i3];
                i6 = i4 + 1;
                boolean A0y = AnonymousClass002.A0y(i4, c45439MsR.A0G.length - 1);
                C45439MsR.A01(pointF, c45439MsR, i, i2, A0y);
                long length2 = j / c45439MsR.A0G.length;
                this.L$0 = pointFArr;
                this.L$1 = c45439MsR;
                this.L$2 = null;
                this.L$3 = null;
                this.I$0 = i;
                this.I$1 = i2;
                this.J$0 = j;
                this.I$2 = i6;
                this.I$3 = i3;
                this.I$4 = length;
                this.I$5 = i4;
                this.I$6 = A0y ? 1 : 0;
                this.label = 1;
                if (C1TV.A01(this, length2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                i3++;
                i4 = i6;
                if (i3 < length) {
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
