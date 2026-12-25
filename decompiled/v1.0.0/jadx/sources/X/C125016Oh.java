package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Platform;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.InputStream;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125016Oh implements InterfaceC91607fOD {
    public final AbstractC32175GqD A00;
    public final KD7 A01;

    public C125016Oh(AbstractC32175GqD abstractC32175GqD, KD7 kd7) {
        this.A01 = kd7;
        this.A00 = abstractC32175GqD;
    }

    @Override // X.InterfaceC91607fOD
    public void Aae(AbstractC84363dFc abstractC84363dFc) {
        if (abstractC84363dFc instanceof C149107d3) {
            C149107d3 c149107d3 = (C149107d3) abstractC84363dFc;
            Future future = c149107d3.A01;
            C71643jT c71643jT = c149107d3.A00;
            if (future != null && !future.isDone()) {
                future.cancel(true);
            }
            if (c71643jT != null) {
                this.A00.A08(c71643jT);
            }
        }
    }

    @Override // X.InterfaceC91607fOD
    public String BkI() {
        return "facebook.com";
    }

    @Override // X.InterfaceC91607fOD
    public AbstractC84363dFc GF8(AbstractC85193dUE abstractC85193dUE, EnumC84060dA2 enumC84060dA2, C84525dIU c84525dIU, java.net.URI uri, java.util.Map map) {
        CallableC38085Jao callableC38085Jao;
        C125016Oh c125016Oh;
        File file;
        int i;
        int i2;
        InputStream inputStream;
        String str;
        String str2;
        FbUserSession A04 = AbstractC61783Aq.A04();
        boolean contains = uri.toString().contains("graph-video");
        boolean contains2 = uri.toString().contains("rupload");
        String A0u = AbstractC213519w.A0u(uri);
        String A0c = C0PJ.A0c("facebook.com", "/");
        int A0X = AbstractC27628Dw9.A0X(A0u, A0c, 0, false);
        String substring = A0X >= 0 ? A0u.substring(A0X + A0c.length()) : "";
        String obj = uri.toString();
        String substring2 = obj.indexOf(C0PJ.A0c("facebook.com", "/")) >= 0 ? obj.substring(0, (r1 + r0.length()) - 1) : "";
        if (Platform.stringIsNullOrEmpty(substring)) {
            String A0q = C0PJ.A0q("Invalid or non-Facebook URI: ", uri.toString(), " (Non-Retriable)");
            java.util.Map map2 = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map2);
            C154237mk c154237mk = new C154237mk(A0q, null);
            c154237mk.failureReason = A0q;
            c154237mk.bytesTransferred = 0L;
            c154237mk.isCancellation = false;
            c154237mk.innerException = null;
            c154237mk.isRetriable = false;
            c154237mk.requestMethod = null;
            c154237mk.statusCode = 0;
            c154237mk.responseHeaders = map2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC85193dUE.A02(c154237mk, RegularImmutableMap.A03, 0, false);
            return null;
        }
        C71643jT c71643jT = new C71643jT();
        if (enumC84060dA2.ordinal() != 0) {
            JLJ jlj = new JLJ();
            jlj.A00 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c84525dIU != null) {
                C87320e7J c87320e7J = c84525dIU.A01;
                file = c87320e7J.A01;
                inputStream = c87320e7J.A02;
                long j = c84525dIU.A00;
                i = (int) j;
                i2 = (int) (c87320e7J.A00 - j);
            } else {
                file = null;
                i = 0;
                i2 = 0;
                inputStream = null;
            }
            if (contains) {
                str2 = AnonymousClass001.A0i(AbstractC166098Op.A00(39), map);
                str = C0PJ.A0c(map.get(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)) != null ? "upload-video-chunk-user-auth-" : "upload-video-chunk-", AnonymousClass001.A0i("upload_phase", map));
            } else {
                str = "Resumable-Upload-Post";
                str2 = null;
            }
            C36810Ipk c36810Ipk = new C36810Ipk();
            c36810Ipk.A05 = substring;
            c36810Ipk.A06 = substring2;
            c36810Ipk.A02 = file;
            c36810Ipk.A03 = inputStream;
            c36810Ipk.A00 = i;
            c36810Ipk.A01 = i2;
            c36810Ipk.A08 = map;
            c36810Ipk.A0A = contains;
            c36810Ipk.A09 = contains;
            c36810Ipk.A07 = str2;
            c36810Ipk.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C86604Um c86604Um = new C86604Um();
            c86604Um.A03 = c71643jT;
            String A0i = AnonymousClass001.A0i(AbstractC213419v.A00(743), map);
            boolean isEmpty = TextUtils.isEmpty(A0i);
            if (contains2 && !isEmpty) {
                map.put("X-FB-sonar-prober-upload-trigger", "vod");
                map.put("X-FB-sonar-prober-upload-id", A0i);
            }
            if (c84525dIU != null) {
                AnonymousClass842 anonymousClass842 = new AnonymousClass842();
                anonymousClass842.A00 = 0L;
                anonymousClass842.A01 = abstractC85193dUE;
                anonymousClass842.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86604Um.A02 = anonymousClass842;
            }
            c125016Oh = this;
            callableC38085Jao = new CallableC38085Jao(1, A04, c125016Oh, c36810Ipk, jlj, c86604Um);
        } else {
            JLI jli = new JLI();
            jli.A00 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C36790IpO c36790IpO = new C36790IpO();
            c36790IpO.A00 = substring;
            c36790IpO.A01 = substring2;
            c36790IpO.A02 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C86604Um c86604Um2 = new C86604Um();
            c86604Um2.A03 = c71643jT;
            c125016Oh = this;
            callableC38085Jao = new CallableC38085Jao(0, A04, c125016Oh, c36790IpO, jli, c86604Um2);
        }
        KD7 kd7 = c125016Oh.A01;
        ListenableFuture submit = kd7.submit((Callable) Objects.requireNonNull(callableC38085Jao));
        C149107d3 c149107d3 = new C149107d3();
        c149107d3.A00 = c71643jT;
        c149107d3.A01 = submit;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1GT.A0I(new JVY(abstractC85193dUE, c125016Oh, submit), submit, kd7);
        return c149107d3;
    }
}
