package com.facebook.messaging.homebase.onboarding;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator$create$clientThreadPk$1", f = "HomebaseOneToOneThreadCreator.kt", l = {78, SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER, SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes17.dex */
public final class HomebaseOneToOneThreadCreator$create$clientThreadPk$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $contactFbid;
    public final /* synthetic */ long $viewerFbid;
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ HomebaseOneToOneThreadCreator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseOneToOneThreadCreator$create$clientThreadPk$1(HomebaseOneToOneThreadCreator homebaseOneToOneThreadCreator, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.this$0 = homebaseOneToOneThreadCreator;
        this.$viewerFbid = j;
        this.$contactFbid = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HomebaseOneToOneThreadCreator$create$clientThreadPk$1(this.this$0, c4i3, this.$viewerFbid, this.$contactFbid);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseOneToOneThreadCreator$create$clientThreadPk$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005a -> B:7:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0072 -> B:7:0x0021). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long longValue;
        HomebaseOneToOneThreadCreator homebaseOneToOneThreadCreator;
        int i;
        long j;
        int i2;
        int i3;
        Number number;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        if (i4 == 0) {
            AnonymousClass054.A01(obj2);
            Function3 function3 = this.this$0.A05;
            Long A0m = C5N9.A0m(this.$viewerFbid);
            Long A0m2 = C5N9.A0m(this.$contactFbid);
            this.label = 1;
            obj2 = function3.invoke(A0m, A0m2, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i4 == 1) {
            AnonymousClass054.A01(obj2);
        } else if (i4 == 2) {
            i2 = this.I$2;
            i3 = this.I$1;
            j = this.J$1;
            i = this.I$0;
            longValue = this.J$0;
            homebaseOneToOneThreadCreator = (HomebaseOneToOneThreadCreator) this.L$0;
            AnonymousClass054.A01(obj2);
            number = (Number) obj2;
            C5N9.A1X(this);
            if (number == null) {
            }
            if (i2 + 1 < homebaseOneToOneThreadCreator.A00) {
            }
            i2 = i3 + 1;
            if (i2 >= i) {
            }
        } else {
            if (i4 != 3) {
                throw AbstractC213519w.A0f();
            }
            i3 = this.I$1;
            j = this.J$1;
            i = this.I$0;
            longValue = this.J$0;
            homebaseOneToOneThreadCreator = (HomebaseOneToOneThreadCreator) this.L$0;
            AnonymousClass054.A01(obj2);
            i2 = i3 + 1;
            if (i2 >= i) {
                InterfaceC102348j4H interfaceC102348j4H = homebaseOneToOneThreadCreator.A04;
                Long A0m3 = C5N9.A0m(longValue);
                this.L$0 = homebaseOneToOneThreadCreator;
                this.L$1 = null;
                this.J$0 = longValue;
                this.I$0 = i;
                this.J$1 = j;
                this.I$1 = i2;
                this.I$2 = i2;
                this.label = 2;
                obj2 = interfaceC102348j4H.invoke(A0m3, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                i3 = i2;
                number = (Number) obj2;
                C5N9.A1X(this);
                if (number == null && number.longValue() == j) {
                    return C5N9.A0m(longValue);
                }
                if (i2 + 1 < homebaseOneToOneThreadCreator.A00) {
                    Function1 function1 = homebaseOneToOneThreadCreator.A02;
                    this.L$0 = homebaseOneToOneThreadCreator;
                    this.L$1 = null;
                    this.J$0 = longValue;
                    this.I$0 = i;
                    this.J$1 = j;
                    this.I$1 = i3;
                    this.I$2 = i2;
                    this.label = 3;
                    if (function1.invoke(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                i2 = i3 + 1;
                if (i2 >= i) {
                    return null;
                }
            }
        }
        Number number2 = (Number) obj2;
        if (number2 != null) {
            longValue = number2.longValue();
            if (longValue > 0) {
                C5N9.A1X(this);
                homebaseOneToOneThreadCreator = this.this$0;
                i = homebaseOneToOneThreadCreator.A00;
                j = this.$contactFbid;
                i2 = 0;
                if (i2 >= i) {
                }
            }
        }
        throw AnonymousClass001.A0R("Homebase 1:1 creation could not ensure a local thread");
    }
}
