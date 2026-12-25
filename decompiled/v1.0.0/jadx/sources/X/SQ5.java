package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQ5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ5(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A04 = obj2;
        this.A03 = obj4;
        this.A00 = i;
        this.A05 = str;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Executor executor;
        Runnable runnableC57148SIr;
        Function3 function3;
        Integer valueOf;
        int A00;
        RQY rqy;
        switch (this.$t) {
            case 0:
                EnumC53795Qke enumC53795Qke = (EnumC53795Qke) obj;
                C65054Vlt.A13(enumC53795Qke);
                C183128zP c183128zP = (C183128zP) this.A04;
                executor = c183128zP.A0G;
                runnableC57148SIr = new RunnableC57148SIr((FbUserSession) this.A01, enumC53795Qke, c183128zP, (User) this.A02, this.A05, (C395320w) this.A03, this.A00);
                executor.execute(runnableC57148SIr);
                return Unit.INSTANCE;
            case 1:
                EnumC53795Qke enumC53795Qke2 = (EnumC53795Qke) obj;
                C65054Vlt.A13(enumC53795Qke2);
                executor = KDC.A12();
                runnableC57148SIr = new RunnableC57149SIs((FbUserSession) this.A02, enumC53795Qke2, (QWG) this.A04, (User) this.A01, this.A05, (C395320w) this.A03, this.A00);
                executor.execute(runnableC57148SIr);
                return Unit.INSTANCE;
            case 2:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                LinkedHashMap linkedHashMap = new LinkedHashMap((java.util.Map) c46212Zw.getValue());
                String str = this.A05;
                int i = 0;
                if (linkedHashMap.containsKey(str)) {
                    Object obj2 = linkedHashMap.get(str);
                    if (obj2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((Number) obj2).intValue();
                    linkedHashMap.remove(str);
                    RQY rqy2 = new RQY();
                    U8V u8v = (U8V) this.A01;
                    android.net.Uri uri = u8v.A03;
                    C65054Vlt.A17(uri, 0);
                    rqy2.A07 = uri;
                    rqy2.A0C = u8v.A06 ? "video/mp4" : "image/jpeg";
                    GalleryMediaItem galleryMediaItem = new GalleryMediaItem(rqy2);
                    QSU qsu = (QSU) this.A04;
                    ConcurrentHashMap concurrentHashMap = QSU.A0B;
                    qsu.A01.A03(galleryMediaItem);
                    QSU.A09.remove(str);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A0y = AbstractC213719y.A0y(linkedHashMap);
                    int i2 = 0;
                    while (A0y.hasNext()) {
                        AnonymousClass001.A1I(A0y.next(), A11, i2);
                        i2++;
                    }
                    c46212Zw.A04(new VUS(A11, 87));
                    ((C46212Zw) this.A03).A04(new C57964ShM(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
                    function3 = qsu.A04;
                    if (function3 != null) {
                        valueOf = Integer.valueOf(A11.size());
                        rqy = new RQY(galleryMediaItem);
                        rqy.A0F = false;
                        A00 = -1;
                        rqy.A01 = A00;
                        function3.invoke(valueOf, new GalleryMediaItem(rqy), Integer.valueOf(this.A00));
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass001.A1I(str, linkedHashMap, linkedHashMap.size());
                RQY rqy3 = new RQY();
                U8V u8v2 = (U8V) this.A01;
                android.net.Uri uri2 = u8v2.A03;
                C65054Vlt.A17(uri2, 0);
                rqy3.A07 = uri2;
                rqy3.A02 = u8v2.A01;
                rqy3.A00 = u8v2.A00;
                rqy3.A05 = u8v2.A02;
                rqy3.A0C = u8v2.A06 ? "video/mp4" : "image/jpeg";
                GalleryMediaItem galleryMediaItem2 = new GalleryMediaItem(rqy3);
                QSU qsu2 = (QSU) this.A04;
                ConcurrentHashMap concurrentHashMap2 = QSU.A0B;
                qsu2.A01.A03(galleryMediaItem2);
                ConcurrentHashMap concurrentHashMap3 = QSU.A09;
                String str2 = u8v2.A05;
                boolean z = u8v2.A06;
                C65054Vlt.A17(str2, 0);
                C54189QrV c54189QrV = new C54189QrV();
                c54189QrV.A00 = str2;
                c54189QrV.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap3.put(str, c54189QrV);
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A0y2 = AbstractC213719y.A0y(linkedHashMap);
                while (A0y2.hasNext()) {
                    AnonymousClass001.A1I(A0y2.next(), A112, i);
                    i++;
                }
                c46212Zw.A04(new VUS(A112, 88));
                ((C46212Zw) this.A03).A04(new C57964ShM(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
                function3 = qsu2.A04;
                if (function3 != null) {
                    valueOf = Integer.valueOf(A112.size());
                    Object obj3 = A112.get(str);
                    if (obj3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A00 = AnonymousClass001.A00(obj3);
                    rqy = new RQY(galleryMediaItem2);
                    rqy.A0F = true;
                    rqy.A01 = A00;
                    function3.invoke(valueOf, new GalleryMediaItem(rqy), Integer.valueOf(this.A00));
                }
                return Unit.INSTANCE;
            case 3:
                ExternalUser externalUser = (ExternalUser) obj;
                C65054Vlt.A13(externalUser);
                C76386anB c76386anB = (C76386anB) ((Function1) this.A03).invoke(externalUser.attestedCredential.keyAlias);
                String str3 = externalUser.attestedCredential.credentialId;
                String A002 = AbstractC76152aiB.A00(c76386anB.A05());
                c76386anB.A04();
                AbstractC76518aqX abstractC76518aqX = (AbstractC76518aqX) this.A01;
                String str4 = this.A05;
                byte[] bArr = (byte[]) this.A02;
                String str5 = new String(bArr, C31D.A05);
                C65054Vlt.A13(str4);
                C65054Vlt.A0v(str3);
                AbstractC76518aqX.A01(abstractC76518aqX, str4, str5, null, new C58238Slr(str3, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
                C76299alB c76299alB = (C76299alB) this.A04;
                int i3 = this.A00;
                String str6 = i3 != -257 ? i3 != -7 ? "Unknown" : "ES256" : "RSA256";
                String A003 = AbstractC76152aiB.A00(AbstractC76539ar6.A02(bArr));
                List list = c76299alB.A01;
                C23461Jn c23461Jn = new C23461Jn("delete", C92368fay.A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                c23461Jn.A0D("algorithm", str6);
                c23461Jn.A0D(AbstractC27616Dvw.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), str3);
                c23461Jn.A0D(AbstractC71802Yof.A00(663), A003);
                c23461Jn.A0D(AbstractC71802Yof.A00(308), A002);
                c23461Jn.A0D("origin", C76299alB.A00(str4));
                list.add(c23461Jn);
                return c76299alB;
            default:
                return null;
        }
    }
}
