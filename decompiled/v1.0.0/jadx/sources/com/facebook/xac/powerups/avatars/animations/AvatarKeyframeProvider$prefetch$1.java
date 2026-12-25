package com.facebook.xac.powerups.avatars.animations;

import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C1405570o;
import X.C1TV;
import X.C23872BqG;
import X.C4I3;
import X.C58792yF;
import X.C71V;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xac.powerups.avatars.animations.AvatarKeyframeProvider$prefetch$1", f = "AvatarKeyframeProvider.kt", l = {38}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class AvatarKeyframeProvider$prefetch$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C1405570o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarKeyframeProvider$prefetch$1(C1405570o c1405570o, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c1405570o;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AvatarKeyframeProvider$prefetch$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new AvatarKeyframeProvider$prefetch$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x009a -> B:7:0x001f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        C1405570o c1405570o;
        int i;
        int i2;
        ArrayList arrayList;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            c58792yF = new C58792yF();
            c58792yF.element = AbstractC57732wO.A0P(C71V.values());
            c1405570o = this.this$0;
            i = 10;
            i2 = 0;
            C71V[] c71vArr = (C71V[]) ((Collection) c58792yF.element).toArray(new C71V[0]);
            c1405570o.A02(new C23872BqG(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), (C71V[]) Arrays.copyOf(c71vArr, c71vArr.length));
            this.L$0 = c58792yF;
            this.L$1 = c1405570o;
            this.I$0 = i;
            this.I$1 = i2;
            this.I$2 = i2;
            this.label = 1;
            if (C1TV.A01(this, 500L) == enumC23891Lj) {
            }
            C71V[] values = C71V.values();
            arrayList = new ArrayList();
            while (r10 < r11) {
            }
            c58792yF.element = arrayList;
            if (!arrayList.isEmpty()) {
            }
            return Unit.INSTANCE;
        }
        if (i3 != 1) {
            throw AbstractC213519w.A0f();
        }
        i2 = this.I$1;
        i = this.I$0;
        c1405570o = (C1405570o) this.L$1;
        c58792yF = (C58792yF) this.L$0;
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        C71V[] values2 = C71V.values();
        arrayList = new ArrayList();
        for (C71V c71v : values2) {
            if (!c1405570o.A01.containsKey(new Integer(c71v.resourceId))) {
                arrayList.add(c71v);
            }
        }
        c58792yF.element = arrayList;
        if (!arrayList.isEmpty() || (i2 = i2 + 1) >= i) {
            return Unit.INSTANCE;
        }
        C71V[] c71vArr2 = (C71V[]) ((Collection) c58792yF.element).toArray(new C71V[0]);
        c1405570o.A02(new C23872BqG(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), (C71V[]) Arrays.copyOf(c71vArr2, c71vArr2.length));
        this.L$0 = c58792yF;
        this.L$1 = c1405570o;
        this.I$0 = i;
        this.I$1 = i2;
        this.I$2 = i2;
        this.label = 1;
        if (C1TV.A01(this, 500L) == enumC23891Lj) {
            return enumC23891Lj;
        }
        C71V[] values22 = C71V.values();
        arrayList = new ArrayList();
        while (r10 < r11) {
        }
        c58792yF.element = arrayList;
        if (!arrayList.isEmpty()) {
        }
        return Unit.INSTANCE;
    }
}
