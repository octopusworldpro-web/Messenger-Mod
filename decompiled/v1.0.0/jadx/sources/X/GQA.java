package X;

import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.meta.hatch.network.CloudflareImageFetcher;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQA extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GQA(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(1, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = j;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        long j;
        Object obj2;
        Object obj3;
        int i;
        if (this.$t != 0) {
            obj3 = this.A02;
            obj = this.A04;
            obj2 = this.A03;
            j = this.A01;
            i = 1;
        } else {
            obj = this.A04;
            j = this.A01;
            obj2 = this.A03;
            obj3 = this.A02;
            i = 0;
        }
        return new GQA(obj, obj2, obj3, c4i3, i, j);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQA) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A04;
                StatusRepositoryImpl statusRepositoryImpl = statusViewerViewModel.A05;
                if (statusRepositoryImpl == null) {
                    C65054Vlt.A1C("statusRepository");
                    throw C0PS.createAndThrow();
                }
                long j = this.A01;
                C37503J6h c37503J6h = (C37503J6h) AbstractC213519w.A0l(statusRepositoryImpl.A03);
                P7P p7p = new P7P(new JdI(statusRepositoryImpl, (C4I3) null, 80), C37503J6h.A00(AbstractC06760Xh.A00(), statusRepositoryImpl.A00, c37503J6h, AbstractC213619x.A0W(), j, true), 4);
                C38114Jbc c38114Jbc = new C38114Jbc(1, statusViewerViewModel, this.A02, this.A03);
                this.A00 = 1;
                if (p7p.collect(c38114Jbc, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A04;
            long j2 = this.A01;
            C27699DxN.A01(hatchMediaStore, j2);
            File file = (File) this.A02;
            if (file.isFile() && file.length() > 0) {
                file.setLastModified(System.currentTimeMillis());
                return file;
            }
            InterfaceC31973Glm interfaceC31973Glm = CloudflareImageFetcher.A02;
            InterfaceC32015Gmc interfaceC32015Gmc = hatchMediaStore.A03;
            GTl gTl = new GTl(hatchMediaStore, j2);
            CloudflareImageFetcher cloudflareImageFetcher = new CloudflareImageFetcher();
            cloudflareImageFetcher.A00 = interfaceC32015Gmc;
            cloudflareImageFetcher.A01 = gTl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FSP fsp = (FSP) this.A03;
            this.A00 = 1;
            obj = cloudflareImageFetcher.A01(fsp, this);
            if (obj == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        byte[] bArr = (byte[]) obj;
        HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A04;
        long j3 = this.A01;
        C27699DxN.A01(hatchMediaStore2, j3);
        File file2 = (File) this.A02;
        File parentFile = file2.getParentFile();
        if (parentFile == null) {
            throw AnonymousClass001.A0O();
        }
        File createTempFile = File.createTempFile("image", ".part", parentFile);
        try {
            FileOutputStream A0I = AbstractC27619Dvz.A0I(createTempFile);
            try {
                A0I.write(bArr);
                A0I.close();
                synchronized (hatchMediaStore2.A07) {
                    try {
                        C27699DxN.A01(hatchMediaStore2, j3);
                        if (!createTempFile.renameTo(file2)) {
                            throw AnonymousClass001.A0H("Unable to cache image");
                        }
                        File parentFile2 = file2.getParentFile();
                        if (parentFile2 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        HatchMediaStore.A03(parentFile2, file2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return file2;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    AbstractC65057Vlw.A00(A0I, th2);
                    throw th3;
                }
            }
        } finally {
            createTempFile.delete();
        }
    }
}
