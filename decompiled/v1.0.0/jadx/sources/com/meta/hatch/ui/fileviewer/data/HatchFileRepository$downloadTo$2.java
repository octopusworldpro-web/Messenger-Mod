package com.meta.hatch.ui.fileviewer.data;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27623Dw3;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C76246ajw;
import X.EnumC23891Lj;
import X.FVT;
import android.net.Uri;
import com.meta.hatch.network.HatchNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.data.HatchFileRepository$downloadTo$2", f = "HatchFileRepository.kt", l = {SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchFileRepository$downloadTo$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ File $destination;
    public final /* synthetic */ long $maxBytes;
    public final /* synthetic */ String $path;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ HatchFileRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchFileRepository$downloadTo$2(HatchFileRepository hatchFileRepository, File file, String str, C4I3 c4i3, long j) {
        super(1, c4i3);
        this.$path = str;
        this.this$0 = hatchFileRepository;
        this.$destination = file;
        this.$maxBytes = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HatchFileRepository$downloadTo$2(this.this$0, this.$destination, this.$path, c4i3, this.$maxBytes);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchFileRepository$downloadTo$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0095  */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.Closeable] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String A02;
        FileOutputStream fileOutputStream;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                A02 = HatchFileRepository.A02(this.$path);
                if (!AbstractC27623Dw3.A1b(this.this$0.A00)) {
                    HatchNetworkClient hatchNetworkClient = this.this$0.A00;
                    this.L$0 = A02;
                    this.label = 1;
                    if (hatchNetworkClient.AfM(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r3 = (Closeable) this.L$1;
                    AnonymousClass054.A01(obj2);
                    fileOutputStream = r3;
                    ((FVT) obj2).A04();
                    if (fileOutputStream != null) {
                        fileOutputStream.close();
                    }
                    return Unit.INSTANCE;
                }
                A02 = C5N9.A0z(this.L$0, obj2);
            }
            if (this.this$0.A02) {
                throw AnonymousClass001.A0R("File repository closed");
            }
            FileOutputStream fileOutputStream2 = new FileOutputStream(this.$destination);
            HatchFileRepository hatchFileRepository = this.this$0;
            long j = this.$maxBytes;
            HatchNetworkClient hatchNetworkClient2 = hatchFileRepository.A00;
            boolean z = false;
            C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, AbstractC27619Dvz.A0Y("fs/raw/", Uri.encode(A02, "/")), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16286, 60000L, j, 0L, z, z, z);
            this.L$0 = null;
            this.L$1 = fileOutputStream2;
            this.L$2 = null;
            this.label = 2;
            obj2 = hatchNetworkClient2.ApD(c76246ajw, fileOutputStream2, this);
            fileOutputStream = fileOutputStream2;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            ((FVT) obj2).A04();
            if (fileOutputStream != null) {
            }
            return Unit.INSTANCE;
        } finally {
        }
    }
}
