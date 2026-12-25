package com.meta.hatch.ui.fileviewer.actions;

import X.AbstractC05150Pl;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C22471Fd;
import X.C27654Dwb;
import X.C29095EjQ;
import X.C29109Ejx;
import X.C4I3;
import X.C92681fhf;
import X.EnumC23891Lj;
import X.FVP;
import X.InterfaceC31916Gkj;
import X.InterfaceC32055Gnf;
import X.InterfaceC50971PUj;
import X.InterfaceC87864aF;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.actions.HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1", f = "HatchLocalFileDownload.kt", l = {52, SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER, 64, 65, 71}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $failed;
    public final /* synthetic */ C27654Dwb $logger;
    public final /* synthetic */ InterfaceC31916Gkj $mediaSaver;
    public final /* synthetic */ C92681fhf $picker;
    public final /* synthetic */ C29095EjQ $pickerState;
    public final /* synthetic */ HatchFileActionRepository $repository;
    public final /* synthetic */ String $saved;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1(Context context, C92681fhf c92681fhf, C27654Dwb c27654Dwb, InterfaceC31916Gkj interfaceC31916Gkj, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileActionRepository hatchFileActionRepository, C29095EjQ c29095EjQ, String str, String str2, C4I3 c4i3) {
        super(4, c4i3);
        this.$mediaSaver = interfaceC31916Gkj;
        this.$context = context;
        this.$pickerState = c29095EjQ;
        this.$repository = hatchFileActionRepository;
        this.$toaster = interfaceC32055Gnf;
        this.$saved = str;
        this.$logger = c27654Dwb;
        this.$failed = str2;
        this.$picker = c92681fhf;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC31916Gkj interfaceC31916Gkj = this.$mediaSaver;
        Context context = this.$context;
        C29095EjQ c29095EjQ = this.$pickerState;
        HatchFileActionRepository hatchFileActionRepository = this.$repository;
        InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
        String str = this.$saved;
        C27654Dwb c27654Dwb = this.$logger;
        String str2 = this.$failed;
        HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1 hatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1 = new HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1(context, this.$picker, c27654Dwb, interfaceC31916Gkj, interfaceC32055Gnf, hatchFileActionRepository, c29095EjQ, str, str2, (C4I3) obj4);
        hatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1.L$0 = obj;
        hatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1.L$1 = obj2;
        hatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1.L$2 = obj3;
        return hatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00eb A[Catch: all -> 0x0111, TRY_LEAVE, TryCatch #1 {all -> 0x0111, blocks: (B:30:0x00e7, B:32:0x00eb), top: B:29:0x00e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6 A[Catch: all -> 0x0123, TRY_LEAVE, TryCatch #5 {all -> 0x0123, blocks: (B:51:0x00c2, B:53:0x00c6), top: B:50:0x00c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0119 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C29095EjQ c29095EjQ;
        InterfaceC50971PUj interfaceC50971PUj;
        AbstractC05150Pl abstractC05150Pl;
        HatchFileActionRepository hatchFileActionRepository;
        Uri uri;
        Object obj2 = obj;
        File file = (File) this.L$0;
        String str = (String) this.L$1;
        String str2 = (String) this.L$2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
        } catch (CancellationException e) {
            e = e;
        } catch (Exception e2) {
            e = e2;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            if (this.$mediaSaver != null && (AbstractC27618Dvy.A1a(str, "image/") || str.startsWith("video/"))) {
                InterfaceC31916Gkj interfaceC31916Gkj = this.$mediaSaver;
                Context context = this.$context;
                List singletonList = Collections.singletonList(new C29109Ejx(file, str, str2, str.startsWith("video/")));
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = str2;
                this.label = 1;
                interfaceC31916Gkj.GCR(context, singletonList);
                FVP.A00.A02(this.$logger, null, str2);
                return Unit.INSTANCE;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                HatchFileActionRepository hatchFileActionRepository2 = this.$repository;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = str2;
                this.label = 5;
                try {
                    if (hatchFileActionRepository2.A09(null, file, str2, str, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.$toaster.Gaq(this.$context, this.$saved);
                    FVP.A00.A02(this.$logger, null, str2);
                } catch (CancellationException e3) {
                    e = e3;
                    FVP.A00.A04(this.$logger, null, str2, e);
                    throw e;
                } catch (Exception e4) {
                    e = e4;
                    FVP.A00.A04(this.$logger, null, str2, e);
                    this.$toaster.Gaq(this.$context, this.$failed);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            }
            c29095EjQ = this.$pickerState;
            interfaceC50971PUj = c29095EjQ.A02;
            abstractC05150Pl = this.$picker;
            hatchFileActionRepository = this.$repository;
            this.L$0 = file;
            this.L$1 = str;
            this.L$2 = str2;
            this.L$3 = interfaceC50971PUj;
            this.L$4 = c29095EjQ;
            this.L$5 = abstractC05150Pl;
            this.L$6 = hatchFileActionRepository;
            this.label = 2;
            if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (c29095EjQ.A01) {
            }
        } else {
            if (i == 1) {
                AnonymousClass054.A01(obj2);
                FVP.A00.A02(this.$logger, null, str2);
                return Unit.INSTANCE;
            }
            if (i != 2) {
                if (i == 3) {
                    hatchFileActionRepository = (HatchFileActionRepository) this.L$5;
                    c29095EjQ = (C29095EjQ) this.L$4;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$3;
                    try {
                        AnonymousClass054.A01(obj2);
                        try {
                            uri = (Uri) obj2;
                            if (uri == null) {
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = str2;
                                this.L$3 = interfaceC50971PUj;
                                this.L$4 = c29095EjQ;
                                this.L$5 = null;
                                this.L$6 = null;
                                this.label = 4;
                                try {
                                    if (hatchFileActionRepository.A09(uri, file, str2, str, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } else {
                                try {
                                    throw new CancellationException("Save cancelled");
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } else {
                    if (i != 4) {
                        if (i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        this.$toaster.Gaq(this.$context, this.$saved);
                        FVP.A00.A02(this.$logger, null, str2);
                        return Unit.INSTANCE;
                    }
                    c29095EjQ = (C29095EjQ) this.L$4;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$3;
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                c29095EjQ.A00 = null;
                throw th;
            }
            hatchFileActionRepository = (HatchFileActionRepository) this.L$6;
            abstractC05150Pl = (AbstractC05150Pl) this.L$5;
            c29095EjQ = (C29095EjQ) this.L$4;
            interfaceC50971PUj = (InterfaceC50971PUj) this.L$3;
            AnonymousClass054.A01(obj2);
            try {
                if (c29095EjQ.A01) {
                    try {
                        throw new CancellationException("Space closed before save picker");
                    } catch (Throwable th7) {
                        th = th7;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                C22471Fd c22471Fd = new C22471Fd(null);
                c29095EjQ.A00 = c22471Fd;
                try {
                    abstractC05150Pl.A02(str2);
                    this.L$0 = file;
                    this.L$1 = str;
                    this.L$2 = str2;
                    this.L$3 = interfaceC50971PUj;
                    this.L$4 = c29095EjQ;
                    this.L$5 = hatchFileActionRepository;
                    this.L$6 = null;
                    this.label = 3;
                    obj2 = c22471Fd.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    uri = (Uri) obj2;
                    if (uri == null) {
                    }
                } catch (Throwable th8) {
                    th = th8;
                }
                c29095EjQ.A00 = null;
                throw th;
            } catch (Throwable th9) {
                th = th9;
            }
        }
        c29095EjQ.A00 = null;
        interfaceC50971PUj.GkH(null);
        this.$toaster.Gaq(this.$context, this.$saved);
        FVP.A00.A02(this.$logger, null, str2);
        return Unit.INSTANCE;
    }
}
