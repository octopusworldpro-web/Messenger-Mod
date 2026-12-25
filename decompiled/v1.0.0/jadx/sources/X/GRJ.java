package X;

import com.facebook.messaging.translation.asyncrequest.repo.TranslateMessageInThreadRepository;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GRJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRJ(Object obj, Object obj2, Object obj3, String str, String str2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = j;
        this.A05 = str;
        this.A06 = str2;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        String str;
        String str2;
        Object obj3;
        Object obj4;
        int i;
        if (this.$t != 0) {
            obj4 = this.A02;
            obj2 = this.A04;
            obj3 = this.A03;
            str = this.A05;
            str2 = this.A06;
            j = this.A01;
            i = 1;
        } else {
            obj2 = this.A04;
            j = this.A01;
            str = this.A05;
            str2 = this.A06;
            obj3 = this.A03;
            obj4 = this.A02;
            i = 0;
        }
        return new GRJ(obj2, obj3, obj4, str, str2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRJ) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0133, code lost:
    
        if (r5 == r1) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        java.util.Map A17;
        InputStream A0G;
        int i;
        EnumC23891Lj enumC23891Lj;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    TranslateMessageInThreadRepository translateMessageInThreadRepository = (TranslateMessageInThreadRepository) this.A04;
                    long j2 = this.A01;
                    String str = this.A05;
                    String str2 = this.A06;
                    this.A00 = 1;
                    if (TranslateMessageInThreadRepository.A00(translateMessageInThreadRepository, str, str2, this, j2) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                AbstractC213519w.A1U(this.A03);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0H("TranslateMessageInThreadRepository", "translateMessage: failed", e2);
                AbstractC23093Bab.A1a(this.A02, e2);
            }
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj2);
        } else {
            AnonymousClass054.A01(obj2);
            File file = (File) this.A02;
            if (file.isFile() && file.length() > 0) {
                String A0i = AnonymousClass001.A0i("Range", (java.util.Map) this.A03);
                long length = file.length();
                C200949ux A06 = A0i != null ? AbstractC27617Dvx.A0s("bytes=(\\d+)-(\\d*)").A06(A0i) : null;
                if (A06 == null) {
                    A17 = C3B2.A03("Content-Length", String.valueOf(length));
                    A0G = AnonymousClass001.A0G(file);
                    i = 200;
                } else {
                    long parseLong = Long.parseLong((String) AbstractC27620Dw0.A0a(A06, 1));
                    if (parseLong >= length) {
                        A17 = C3B2.A03("Content-Range", C0PJ.A0X("bytes */", length));
                        A0G = new ByteArrayInputStream(new byte[0]);
                        i = 416;
                    } else {
                        Long A1f = AbstractC71823YpB.A1f(AbstractC27623Dw3.A0x(A06));
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            j = length - 1;
                            if (longValue <= j) {
                                j = longValue;
                            }
                        } else {
                            j = length - 1;
                        }
                        C02460Cn A00 = C02460Cn.A00("Content-Length", String.valueOf((j - parseLong) + 1));
                        StringBuilder A12 = C5NA.A12("bytes ", parseLong);
                        A12.append("-");
                        A12.append(j);
                        A17 = C5NB.A17("Content-Range", AnonymousClass002.A0Q("/", A12, length), A00);
                        A0G = AnonymousClass001.A0G(file);
                        A0G.skip(parseLong);
                        i = SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER;
                    }
                }
                return new C30514FzE(A0G, A17, AbstractC23093Bab.A10(1379), i);
            }
            HatchNetworkClient hatchNetworkClient = ((HatchMediaStore) this.A04).A04;
            boolean z = false;
            C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, FTB.A00(this.A05), false ? 1 : 0, false ? 1 : 0, FX4.A02(this.A06), (java.util.Map) this.A03, false ? 1 : 0, 16146, 0L, 268435456L, 30000L, z, z, z);
            this.A00 = 1;
            obj2 = hatchNetworkClient.Fsg(c76246ajw, this);
            enumC23891Lj = enumC23891Lj3;
        }
        C30514FzE c30514FzE = (C30514FzE) obj2;
        enumC23891Lj = c30514FzE;
        if (!((java.util.Map) this.A03).containsKey("Range")) {
            int i2 = c30514FzE.A00;
            enumC23891Lj = c30514FzE;
            if (i2 == 200) {
                File file2 = (File) this.A02;
                File parentFile = file2.getParentFile();
                if (parentFile == null) {
                    throw AnonymousClass001.A0O();
                }
                if (!parentFile.mkdirs() && !parentFile.isDirectory()) {
                    throw AbstractC213519w.A0g();
                }
                File createTempFile = File.createTempFile("stream", ".part", parentFile);
                InputStream inputStream = c30514FzE.A01;
                C65054Vlt.A16(createTempFile);
                java.util.Map map = c30514FzE.A02;
                String A0i2 = AnonymousClass001.A0i("Content-Length", map);
                Long A0O = A0i2 != null ? C3B9.A0O(A0i2) : null;
                C44307MZp c44307MZp = new C44307MZp(7, this.A01, parentFile, createTempFile, file2, this.A04);
                EDO edo = new EDO();
                edo.A03 = inputStream;
                edo.A01 = createTempFile;
                edo.A04 = A0O;
                edo.A05 = c44307MZp;
                edo.A02 = new FileOutputStream(createTempFile);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C30514FzE(edo, map, AbstractC27617Dvx.A0p(c30514FzE, 93), i2);
            }
        }
        return enumC23891Lj;
    }
}
