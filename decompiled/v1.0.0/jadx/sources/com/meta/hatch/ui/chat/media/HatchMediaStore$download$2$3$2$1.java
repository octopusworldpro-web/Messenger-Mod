package com.meta.hatch.ui.chat.media;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.FTB;
import X.FX4;
import com.meta.hatch.network.HatchMediaResume;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.File;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3$2$1", f = "HatchMediaStore.kt", l = {396}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMediaStore$download$2$3$2$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ String $path;
    public final /* synthetic */ String $reference;
    public final /* synthetic */ HatchMediaResume $resume;
    public final /* synthetic */ File $temporary;
    public int label;
    public final /* synthetic */ HatchMediaStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMediaStore$download$2$3$2$1(HatchMediaResume hatchMediaResume, HatchMediaStore hatchMediaStore, File file, String str, String str2, C4I3 c4i3, long j) {
        super(1, c4i3);
        this.this$0 = hatchMediaStore;
        this.$resume = hatchMediaResume;
        this.$path = str;
        this.$reference = str2;
        this.$temporary = file;
        this.$epoch = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        HatchMediaStore hatchMediaStore = this.this$0;
        return new HatchMediaStore$download$2$3$2$1(this.$resume, hatchMediaStore, this.$temporary, this.$path, this.$reference, c4i3, this.$epoch);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchMediaStore$download$2$3$2$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            HatchMediaStore hatchMediaStore = this.this$0;
            Object obj2 = hatchMediaStore.A07;
            long j = this.$epoch;
            synchronized (obj2) {
                if (hatchMediaStore.A01 || hatchMediaStore.A00 != j) {
                    throw AnonymousClass001.A0H("Media store was cleared");
                }
            }
            HatchMediaResume hatchMediaResume = this.$resume;
            HatchNetworkClient hatchNetworkClient = this.this$0.A04;
            String A00 = FTB.A00(this.$path);
            Map A02 = FX4.A02(this.$reference);
            this.label = 1;
            if (hatchMediaResume.A02(hatchNetworkClient, A00, A02, this, 268435456L, 0L, 30000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        File file = this.$temporary;
        C65054Vlt.A16(file);
        return file;
    }
}
