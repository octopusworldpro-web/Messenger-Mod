package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreAuthStoreCachePrewarmer;
import com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsRepository;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PG3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG3(FbUserSession fbUserSession, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = fbUserSession;
        this.A04 = z;
        this.A03 = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        boolean z2;
        int i;
        switch (this.$t) {
            case 0:
                return new PG3((FbUserSession) this.A01, c4i3, this.A04, this.A03);
            case 1:
                PG3 pg3 = new PG3((AddYoursPromptEditSettingsRepositoryImpl) this.A02, c4i3, this.A04, this.A03);
                pg3.A01 = obj;
                return pg3;
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A03;
                z2 = this.A04;
                i = 2;
                break;
            default:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A03;
                z2 = this.A04;
                i = 3;
                break;
        }
        return new PG3(obj2, obj3, c4i3, i, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0169 A[Catch: all -> 0x017a, CancellationException -> 0x0203, TryCatch #2 {CancellationException -> 0x0203, all -> 0x017a, blocks: (B:42:0x0115, B:44:0x0162, B:45:0x0165, B:47:0x0169, B:52:0x0122, B:54:0x0144, B:56:0x014e, B:58:0x0152, B:63:0x0129), top: B:38:0x010f }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C106035Pi c106035Pi;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                String A00 = AbstractC23092Baa.A00(92);
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        c106035Pi = (C106035Pi) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 49167);
                        this.A02 = c106035Pi;
                        this.A00 = 1;
                        obj2 = C106035Pi.A00(c106035Pi, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        c106035Pi = (C106035Pi) this.A02;
                        AnonymousClass054.A01(obj2);
                    } else if (i != 2) {
                        AnonymousClass054.A01(obj2);
                        break;
                    } else {
                        c106035Pi = (C106035Pi) this.A02;
                        AnonymousClass054.A01(obj2);
                        if (this.A03) {
                            MDCoreAuthStoreCachePrewarmer mDCoreAuthStoreCachePrewarmer = MDCoreAuthStoreCachePrewarmer.A00;
                            C1ZI c1zi = C1ZI.A04;
                            this.A02 = null;
                            this.A00 = 3;
                            if (MDCoreAuthStoreCachePrewarmer.A00(mDCoreAuthStoreCachePrewarmer, c106035Pi, c1zi, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    if (obj2 == null) {
                        C1LZ.A03.w(A00, "Thread-cache prewarm job failed: MDCore bootstrap incomplete");
                        return Unit.INSTANCE;
                    }
                    if (this.A04) {
                        MDCoreAuthStoreCachePrewarmer mDCoreAuthStoreCachePrewarmer2 = MDCoreAuthStoreCachePrewarmer.A00;
                        C1ZI c1zi2 = C1ZI.A05;
                        this.A02 = c106035Pi;
                        this.A00 = 2;
                        if (MDCoreAuthStoreCachePrewarmer.A00(mDCoreAuthStoreCachePrewarmer2, c106035Pi, c1zi2, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (this.A03) {
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C1LZ.A03.w(A00, C0PJ.A0c("Thread-cache prewarm job failed: ", th.getMessage()));
                    break;
                }
                break;
            case 1:
                InterfaceC51140PaX interfaceC51140PaX = (InterfaceC51140PaX) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                InterfaceC51139PaW E86 = interfaceC51140PaX.E86();
                if (E86 != null && E86.DZo()) {
                    AbstractC27621Dw1.A1A(((AddYoursPromptEditSettingsRepositoryImpl) this.A02).A03, AbstractC27623Dw3.A0w(((AddYoursPromptEditSettingsRepositoryImpl) this.A02).A04, this.A04), this.A03);
                }
                InterfaceC51139PaW E862 = interfaceC51140PaX.E86();
                return Boolean.valueOf(E862 != null && E862.DZo());
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    ReactionsRepository reactionsRepository = ((ReactionsViewModel) this.A02).A00;
                    ImmutableList immutableList = (ImmutableList) this.A01;
                    boolean z = this.A03;
                    boolean z2 = this.A04;
                    this.A00 = 1;
                    if (reactionsRepository.A03(immutableList, this, z, z2) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C45489MtU c45489MtU = (C45489MtU) this.A02;
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) this.A01;
                ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
                String str = imagineGeneratedMedia.A08;
                Bitmap A002 = imagineGenerationImageRepository.A04.A00(str);
                String A07 = A002 != null ? AbstractC48931Oa2.A07(imagineGenerationImageRepository.A01, A002, str) : null;
                String str2 = ((ImagineGeneratedMedia) this.A01).A06;
                boolean z3 = this.A03;
                boolean z4 = this.A04;
                PromptParams promptParams = ((C45489MtU) this.A02).A0D.A0A;
                String str3 = promptParams != null ? promptParams.A00 : null;
                String str4 = imagineGeneratedMedia.A08;
                if (A07 == null) {
                    A07 = imagineGeneratedMedia.A0G;
                }
                String str5 = imagineGeneratedMedia.A0G;
                String str6 = imagineGeneratedMedia.A09;
                String str7 = imagineGeneratedMedia.A0C;
                String str8 = imagineGeneratedMedia.A0D;
                EnumC47529NoW enumC47529NoW = imagineGeneratedMedia.A00;
                C02460Cn c02460Cn = imagineGeneratedMedia.A0K;
                int A04 = AbstractC45134MnD.A04(c02460Cn);
                int A03 = AbstractC45134MnD.A03(c02460Cn);
                EnumC47730Nrm enumC47730Nrm = imagineGeneratedMedia.A01;
                String str9 = c45489MtU.A0D.A0H;
                String str10 = imagineGeneratedMedia.A0F;
                String str11 = imagineGeneratedMedia.A0H;
                PromptSummaryData promptSummaryData = imagineGeneratedMedia.A02;
                SuggestionsPromptMetadata suggestionsPromptMetadata = imagineGeneratedMedia.A04;
                List singletonList = Collections.singletonList(new C48732OMt(enumC47529NoW, enumC47730Nrm, promptSummaryData, suggestionsPromptMetadata != null ? suggestionsPromptMetadata.A00() : null, str4, A07, str5, str6, str7, str8, str9, str10, str11, str3, str2, A04, A03, z3, z4));
                O41 o41 = new O41();
                o41.A00 = singletonList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45489MtU c45489MtU2 = (C45489MtU) this.A02;
                boolean z5 = c45489MtU2.A0B instanceof C47122Nhl;
                ImagineGenerationImageRepository imagineGenerationImageRepository2 = c45489MtU2.A08;
                boolean z6 = imagineGenerationImageRepository2.A0G;
                if (z5) {
                    if (z6) {
                        imagineGenerationImageRepository2.A06.A03 = (C48305O4d) imagineGenerationImageRepository2.A0F.getValue();
                    }
                } else if (z6) {
                    imagineGenerationImageRepository2.A06.A02 = (OM2) imagineGenerationImageRepository2.A0D.getValue();
                }
                SuggestionsPromptMetadata suggestionsPromptMetadata2 = ((ImagineGeneratedMedia) this.A01).A04;
                if (suggestionsPromptMetadata2 != null) {
                    ImagineGenerationImageRepository imagineGenerationImageRepository3 = ((C45489MtU) this.A02).A08;
                    if (imagineGenerationImageRepository3.A0G) {
                        imagineGenerationImageRepository3.A06.A04 = suggestionsPromptMetadata2;
                    }
                }
                C45489MtU c45489MtU3 = (C45489MtU) this.A02;
                C47127Nhq c47127Nhq = new C47127Nhq();
                c47127Nhq.A00 = o41;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45489MtU.A07(c45489MtU3, c47127Nhq);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG3(Object obj, Object obj2, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = z;
        this.A04 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG3(AddYoursPromptEditSettingsRepositoryImpl addYoursPromptEditSettingsRepositoryImpl, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = addYoursPromptEditSettingsRepositoryImpl;
        this.A04 = z;
        this.A03 = z2;
    }
}
