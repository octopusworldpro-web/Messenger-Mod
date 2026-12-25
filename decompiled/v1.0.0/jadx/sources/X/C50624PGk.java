package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.audience.sharewith.impl.RestoredDraftPickRowKt;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.orca.notify.mute.MuteNotificationHelper;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PGk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50624PGk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50624PGk(EnumC36348IhY enumC36348IhY, AvatarArtifactRepository avatarArtifactRepository, C45328MqZ c45328MqZ, File file, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = enumC36348IhY;
        this.A05 = avatarArtifactRepository;
        this.A02 = file;
        this.A07 = c45328MqZ;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new C50624PGk((EnumC36348IhY) this.A06, (AvatarArtifactRepository) this.A05, (C45328MqZ) this.A07, (File) this.A02, c4i3);
            case 1:
                PerStoryGlobalAudiences perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.A06;
                int i = this.A00;
                C88575eVs c88575eVs = (C88575eVs) this.A05;
                C84546dIr c84546dIr = (C84546dIr) this.A04;
                return new C50624PGk((Context) this.A07, (FbUserSession) this.A02, perStoryGlobalAudiences, c84546dIr, c88575eVs, c4i3, (Function0) this.A03, i);
            case 2:
                C395320w c395320w = (C395320w) this.A02;
                MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) this.A05;
                C48658OJs c48658OJs = (C48658OJs) this.A03;
                C50624PGk c50624PGk = new C50624PGk(msgrQuicksnapAudienceDataSourceImpl, (EnumC47587NpS) this.A06, c48658OJs, c4i3, c395320w, (C395320w) this.A07, this.A00);
                c50624PGk.A04 = obj;
                return c50624PGk;
            case 3:
                return new C50624PGk((FbUserSession) this.A06, (NotificationSetting) this.A07, (MuteNotificationHelper) this.A05, c4i3, this.A00);
            case 4:
                C3F1 c3f1 = (C3F1) this.A02;
                C29094EjP c29094EjP = (C29094EjP) this.A04;
                return new C50624PGk((MutableState) this.A06, (InterfaceC101160igj) this.A07, (ERL) this.A03, c29094EjP, c4i3, c3f1, this.A00);
            default:
                OU1 ou1 = (OU1) this.A06;
                return new C50624PGk((ImagineEditCanvasRepository) this.A03, (ImagineGeneratedMedia) this.A02, (ImagineGeneratedMedia) this.A07, (C48927OZq) this.A05, ou1, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50624PGk) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x028c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x035f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0520  */
    /* JADX WARN: Type inference failed for: r2v19, types: [int] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v27 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Object[] objArr;
        Object[] objArr2;
        int i;
        Object[] objArr3;
        int i2;
        Object value;
        C48950OaX A00;
        ImagineGeneratedMedia imagineGeneratedMedia;
        List list;
        AbstractC104744jr8 abstractC104744jr8;
        Object value2;
        C48950OaX A002;
        Object value3;
        String str;
        C48950OaX A003;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (this.A01) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        int ordinal = ((EnumC36348IhY) this.A06).ordinal();
                        if (ordinal == 0) {
                            Object A0l = AbstractC213519w.A0l(((AvatarArtifactRepository) this.A05).A01);
                            FbUserSession fbUserSession = ((AvatarArtifactRepository) this.A05).A00;
                            Object obj3 = this.A02;
                            Object obj4 = this.A07;
                            EnumC47406NmX enumC47406NmX = EnumC47406NmX.A03;
                            this.A01 = 1;
                            obj2 = C1F3.A00(this, new Jd9(fbUserSession, obj4, enumC47406NmX, A0l, obj3, null, 0));
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            this.A01 = 2;
                            obj2 = ((C8Oi) obj2).AVZ(this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            android.net.Uri uri = (android.net.Uri) obj2;
                            C45328MqZ c45328MqZ = (C45328MqZ) this.A07;
                            String str2 = c45328MqZ.A0H;
                            String str3 = c45328MqZ.A0G;
                            int i3 = c45328MqZ.A01;
                            int i4 = c45328MqZ.A00;
                            String str4 = c45328MqZ.A0D;
                            List list2 = c45328MqZ.A0I;
                            Long l = c45328MqZ.A0C;
                            C58442Spf c58442Spf = c45328MqZ.A04;
                            android.net.Uri uri2 = c45328MqZ.A02;
                            EnumC203109z7 enumC203109z7 = c45328MqZ.A05;
                            Integer num = c45328MqZ.A08;
                            Integer num2 = c45328MqZ.A07;
                            EnumC203109z7 enumC203109z72 = c45328MqZ.A06;
                            Integer num3 = c45328MqZ.A0A;
                            Integer num4 = c45328MqZ.A09;
                            String str5 = c45328MqZ.A0F;
                            List list3 = c45328MqZ.A0J;
                            Long l2 = c45328MqZ.A0B;
                            String str6 = c45328MqZ.A0E;
                            C65054Vlt.A17(uri, 12);
                            return new C45328MqZ(uri2, uri, c58442Spf, enumC203109z7, enumC203109z72, num, num2, num3, num4, l, l2, str2, str3, str4, str5, str6, list2, list3, i3, i4);
                        }
                        if (ordinal == 1) {
                            Object A0l2 = AbstractC213519w.A0l(((AvatarArtifactRepository) this.A05).A01);
                            FbUserSession fbUserSession2 = ((AvatarArtifactRepository) this.A05).A00;
                            Object obj5 = this.A02;
                            Object obj6 = this.A07;
                            EnumC47406NmX enumC47406NmX2 = EnumC47406NmX.A02;
                            this.A01 = 3;
                            obj2 = C1F3.A00(this, new Jd9(fbUserSession2, obj6, enumC47406NmX2, A0l2, obj5, null, 0));
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            this.A01 = 4;
                            obj2 = ((C8Oi) obj2).AVZ(this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            android.net.Uri uri3 = (android.net.Uri) obj2;
                            C45328MqZ c45328MqZ2 = (C45328MqZ) this.A07;
                            String str7 = c45328MqZ2.A0H;
                            String str8 = c45328MqZ2.A0G;
                            int i5 = c45328MqZ2.A01;
                            int i6 = c45328MqZ2.A00;
                            String str9 = c45328MqZ2.A0D;
                            List list4 = c45328MqZ2.A0I;
                            Long l3 = c45328MqZ2.A0C;
                            C58442Spf c58442Spf2 = c45328MqZ2.A04;
                            EnumC203109z7 enumC203109z73 = c45328MqZ2.A05;
                            Integer num5 = c45328MqZ2.A08;
                            Integer num6 = c45328MqZ2.A07;
                            android.net.Uri uri4 = c45328MqZ2.A03;
                            EnumC203109z7 enumC203109z74 = c45328MqZ2.A06;
                            Integer num7 = c45328MqZ2.A0A;
                            Integer num8 = c45328MqZ2.A09;
                            String str10 = c45328MqZ2.A0F;
                            List list5 = c45328MqZ2.A0J;
                            Long l4 = c45328MqZ2.A0B;
                            String str11 = c45328MqZ2.A0E;
                            C65054Vlt.A11(uri3);
                            return new C45328MqZ(uri3, uri4, c58442Spf2, enumC203109z73, enumC203109z74, num5, num6, num7, num8, l3, l4, str7, str8, str9, str10, str11, list4, list5, i5, i6);
                        }
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        objArr = new C8Oi[2];
                        Object A0l3 = AbstractC213519w.A0l(((AvatarArtifactRepository) this.A05).A01);
                        FbUserSession fbUserSession3 = ((AvatarArtifactRepository) this.A05).A00;
                        Object obj7 = this.A02;
                        Object obj8 = this.A07;
                        EnumC47406NmX enumC47406NmX3 = EnumC47406NmX.A02;
                        this.A03 = objArr;
                        this.A04 = objArr;
                        this.A00 = 0;
                        this.A01 = 5;
                        obj2 = C1F3.A00(this, new Jd9(fbUserSession3, obj8, enumC47406NmX3, A0l3, obj7, null, 0));
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        objArr2 = objArr;
                        i = 0;
                        objArr[i] = obj2;
                        Object A0l4 = AbstractC213519w.A0l(((AvatarArtifactRepository) this.A05).A01);
                        FbUserSession fbUserSession4 = ((AvatarArtifactRepository) this.A05).A00;
                        Object obj9 = this.A02;
                        Object obj10 = this.A07;
                        EnumC47406NmX enumC47406NmX4 = EnumC47406NmX.A03;
                        this.A03 = objArr2;
                        this.A04 = objArr2;
                        this.A00 = 1;
                        this.A01 = 6;
                        obj2 = C1F3.A00(this, new Jd9(fbUserSession4, obj10, enumC47406NmX4, A0l4, obj9, null, 0));
                        if (obj2 != enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        objArr3 = objArr2;
                        i2 = 1;
                        objArr2[i2] = obj2;
                        List A1x = AbstractC92367fax.A1x(objArr3);
                        this.A03 = null;
                        this.A04 = null;
                        this.A01 = 7;
                        obj2 = C2K6.A00(A1x, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List list6 = (List) obj2;
                        android.net.Uri uri5 = (android.net.Uri) list6.get(0);
                        android.net.Uri uri6 = (android.net.Uri) list6.get(1);
                        C45328MqZ c45328MqZ3 = (C45328MqZ) this.A07;
                        String str12 = c45328MqZ3.A0H;
                        String str13 = c45328MqZ3.A0G;
                        int i7 = c45328MqZ3.A01;
                        int i8 = c45328MqZ3.A00;
                        String str14 = c45328MqZ3.A0D;
                        List list7 = c45328MqZ3.A0I;
                        Long l5 = c45328MqZ3.A0C;
                        C58442Spf c58442Spf3 = c45328MqZ3.A04;
                        EnumC203109z7 enumC203109z75 = c45328MqZ3.A05;
                        Integer num9 = c45328MqZ3.A08;
                        Integer num10 = c45328MqZ3.A07;
                        EnumC203109z7 enumC203109z76 = c45328MqZ3.A06;
                        Integer num11 = c45328MqZ3.A0A;
                        Integer num12 = c45328MqZ3.A09;
                        String str15 = c45328MqZ3.A0F;
                        List list8 = c45328MqZ3.A0J;
                        Long l6 = c45328MqZ3.A0B;
                        String str16 = c45328MqZ3.A0E;
                        C65054Vlt.A11(uri5);
                        C65054Vlt.A17(uri6, 12);
                        return new C45328MqZ(uri5, uri6, c58442Spf3, enumC203109z75, enumC203109z76, num9, num10, num11, num12, l5, l6, str12, str13, str14, str15, str16, list7, list8, i7, i8);
                    case 1:
                        AnonymousClass054.A01(obj2);
                        this.A01 = 2;
                        obj2 = ((C8Oi) obj2).AVZ(this);
                        if (obj2 == enumC23891Lj) {
                        }
                        android.net.Uri uri7 = (android.net.Uri) obj2;
                        C45328MqZ c45328MqZ4 = (C45328MqZ) this.A07;
                        String str22 = c45328MqZ4.A0H;
                        String str32 = c45328MqZ4.A0G;
                        int i32 = c45328MqZ4.A01;
                        int i42 = c45328MqZ4.A00;
                        String str42 = c45328MqZ4.A0D;
                        List list22 = c45328MqZ4.A0I;
                        Long l7 = c45328MqZ4.A0C;
                        C58442Spf c58442Spf4 = c45328MqZ4.A04;
                        android.net.Uri uri22 = c45328MqZ4.A02;
                        EnumC203109z7 enumC203109z77 = c45328MqZ4.A05;
                        Integer num13 = c45328MqZ4.A08;
                        Integer num22 = c45328MqZ4.A07;
                        EnumC203109z7 enumC203109z722 = c45328MqZ4.A06;
                        Integer num32 = c45328MqZ4.A0A;
                        Integer num42 = c45328MqZ4.A09;
                        String str52 = c45328MqZ4.A0F;
                        List list32 = c45328MqZ4.A0J;
                        Long l22 = c45328MqZ4.A0B;
                        String str62 = c45328MqZ4.A0E;
                        C65054Vlt.A17(uri7, 12);
                        return new C45328MqZ(uri22, uri7, c58442Spf4, enumC203109z77, enumC203109z722, num13, num22, num32, num42, l7, l22, str22, str32, str42, str52, str62, list22, list32, i32, i42);
                    case 2:
                        AnonymousClass054.A01(obj2);
                        android.net.Uri uri72 = (android.net.Uri) obj2;
                        C45328MqZ c45328MqZ42 = (C45328MqZ) this.A07;
                        String str222 = c45328MqZ42.A0H;
                        String str322 = c45328MqZ42.A0G;
                        int i322 = c45328MqZ42.A01;
                        int i422 = c45328MqZ42.A00;
                        String str422 = c45328MqZ42.A0D;
                        List list222 = c45328MqZ42.A0I;
                        Long l72 = c45328MqZ42.A0C;
                        C58442Spf c58442Spf42 = c45328MqZ42.A04;
                        android.net.Uri uri222 = c45328MqZ42.A02;
                        EnumC203109z7 enumC203109z772 = c45328MqZ42.A05;
                        Integer num132 = c45328MqZ42.A08;
                        Integer num222 = c45328MqZ42.A07;
                        EnumC203109z7 enumC203109z7222 = c45328MqZ42.A06;
                        Integer num322 = c45328MqZ42.A0A;
                        Integer num422 = c45328MqZ42.A09;
                        String str522 = c45328MqZ42.A0F;
                        List list322 = c45328MqZ42.A0J;
                        Long l222 = c45328MqZ42.A0B;
                        String str622 = c45328MqZ42.A0E;
                        C65054Vlt.A17(uri72, 12);
                        return new C45328MqZ(uri222, uri72, c58442Spf42, enumC203109z772, enumC203109z7222, num132, num222, num322, num422, l72, l222, str222, str322, str422, str522, str622, list222, list322, i322, i422);
                    case 3:
                        AnonymousClass054.A01(obj2);
                        this.A01 = 4;
                        obj2 = ((C8Oi) obj2).AVZ(this);
                        if (obj2 == enumC23891Lj) {
                        }
                        android.net.Uri uri32 = (android.net.Uri) obj2;
                        C45328MqZ c45328MqZ22 = (C45328MqZ) this.A07;
                        String str72 = c45328MqZ22.A0H;
                        String str82 = c45328MqZ22.A0G;
                        int i52 = c45328MqZ22.A01;
                        int i62 = c45328MqZ22.A00;
                        String str92 = c45328MqZ22.A0D;
                        List list42 = c45328MqZ22.A0I;
                        Long l32 = c45328MqZ22.A0C;
                        C58442Spf c58442Spf22 = c45328MqZ22.A04;
                        EnumC203109z7 enumC203109z732 = c45328MqZ22.A05;
                        Integer num52 = c45328MqZ22.A08;
                        Integer num62 = c45328MqZ22.A07;
                        android.net.Uri uri42 = c45328MqZ22.A03;
                        EnumC203109z7 enumC203109z742 = c45328MqZ22.A06;
                        Integer num72 = c45328MqZ22.A0A;
                        Integer num82 = c45328MqZ22.A09;
                        String str102 = c45328MqZ22.A0F;
                        List list52 = c45328MqZ22.A0J;
                        Long l42 = c45328MqZ22.A0B;
                        String str112 = c45328MqZ22.A0E;
                        C65054Vlt.A11(uri32);
                        return new C45328MqZ(uri32, uri42, c58442Spf22, enumC203109z732, enumC203109z742, num52, num62, num72, num82, l32, l42, str72, str82, str92, str102, str112, list42, list52, i52, i62);
                    case 4:
                        AnonymousClass054.A01(obj2);
                        android.net.Uri uri322 = (android.net.Uri) obj2;
                        C45328MqZ c45328MqZ222 = (C45328MqZ) this.A07;
                        String str722 = c45328MqZ222.A0H;
                        String str822 = c45328MqZ222.A0G;
                        int i522 = c45328MqZ222.A01;
                        int i622 = c45328MqZ222.A00;
                        String str922 = c45328MqZ222.A0D;
                        List list422 = c45328MqZ222.A0I;
                        Long l322 = c45328MqZ222.A0C;
                        C58442Spf c58442Spf222 = c45328MqZ222.A04;
                        EnumC203109z7 enumC203109z7322 = c45328MqZ222.A05;
                        Integer num522 = c45328MqZ222.A08;
                        Integer num622 = c45328MqZ222.A07;
                        android.net.Uri uri422 = c45328MqZ222.A03;
                        EnumC203109z7 enumC203109z7422 = c45328MqZ222.A06;
                        Integer num722 = c45328MqZ222.A0A;
                        Integer num822 = c45328MqZ222.A09;
                        String str1022 = c45328MqZ222.A0F;
                        List list522 = c45328MqZ222.A0J;
                        Long l422 = c45328MqZ222.A0B;
                        String str1122 = c45328MqZ222.A0E;
                        C65054Vlt.A11(uri322);
                        return new C45328MqZ(uri322, uri422, c58442Spf222, enumC203109z7322, enumC203109z7422, num522, num622, num722, num822, l322, l422, str722, str822, str922, str1022, str1122, list422, list522, i522, i622);
                    case 5:
                        i = this.A00;
                        objArr = (Object[]) this.A04;
                        objArr2 = (Object[]) this.A03;
                        AnonymousClass054.A01(obj2);
                        objArr[i] = obj2;
                        Object A0l42 = AbstractC213519w.A0l(((AvatarArtifactRepository) this.A05).A01);
                        FbUserSession fbUserSession42 = ((AvatarArtifactRepository) this.A05).A00;
                        Object obj92 = this.A02;
                        Object obj102 = this.A07;
                        EnumC47406NmX enumC47406NmX42 = EnumC47406NmX.A03;
                        this.A03 = objArr2;
                        this.A04 = objArr2;
                        this.A00 = 1;
                        this.A01 = 6;
                        obj2 = C1F3.A00(this, new Jd9(fbUserSession42, obj102, enumC47406NmX42, A0l42, obj92, null, 0));
                        if (obj2 != enumC23891Lj) {
                        }
                        break;
                    case 6:
                        i2 = this.A00;
                        objArr2 = (Object[]) this.A04;
                        objArr3 = (Object[]) this.A03;
                        AnonymousClass054.A01(obj2);
                        objArr2[i2] = obj2;
                        List A1x2 = AbstractC92367fax.A1x(objArr3);
                        this.A03 = null;
                        this.A04 = null;
                        this.A01 = 7;
                        obj2 = C2K6.A00(A1x2, this);
                        if (obj2 == enumC23891Lj) {
                        }
                        List list62 = (List) obj2;
                        android.net.Uri uri52 = (android.net.Uri) list62.get(0);
                        android.net.Uri uri62 = (android.net.Uri) list62.get(1);
                        C45328MqZ c45328MqZ32 = (C45328MqZ) this.A07;
                        String str122 = c45328MqZ32.A0H;
                        String str132 = c45328MqZ32.A0G;
                        int i72 = c45328MqZ32.A01;
                        int i82 = c45328MqZ32.A00;
                        String str142 = c45328MqZ32.A0D;
                        List list72 = c45328MqZ32.A0I;
                        Long l52 = c45328MqZ32.A0C;
                        C58442Spf c58442Spf32 = c45328MqZ32.A04;
                        EnumC203109z7 enumC203109z752 = c45328MqZ32.A05;
                        Integer num92 = c45328MqZ32.A08;
                        Integer num102 = c45328MqZ32.A07;
                        EnumC203109z7 enumC203109z762 = c45328MqZ32.A06;
                        Integer num112 = c45328MqZ32.A0A;
                        Integer num122 = c45328MqZ32.A09;
                        String str152 = c45328MqZ32.A0F;
                        List list82 = c45328MqZ32.A0J;
                        Long l62 = c45328MqZ32.A0B;
                        String str162 = c45328MqZ32.A0E;
                        C65054Vlt.A11(uri52);
                        C65054Vlt.A17(uri62, 12);
                        return new C45328MqZ(uri52, uri62, c58442Spf32, enumC203109z752, enumC203109z762, num92, num102, num112, num122, l52, l62, str122, str132, str142, str152, str162, list72, list82, i72, i82);
                    default:
                        AnonymousClass054.A01(obj2);
                        List list622 = (List) obj2;
                        android.net.Uri uri522 = (android.net.Uri) list622.get(0);
                        android.net.Uri uri622 = (android.net.Uri) list622.get(1);
                        C45328MqZ c45328MqZ322 = (C45328MqZ) this.A07;
                        String str1222 = c45328MqZ322.A0H;
                        String str1322 = c45328MqZ322.A0G;
                        int i722 = c45328MqZ322.A01;
                        int i822 = c45328MqZ322.A00;
                        String str1422 = c45328MqZ322.A0D;
                        List list722 = c45328MqZ322.A0I;
                        Long l522 = c45328MqZ322.A0C;
                        C58442Spf c58442Spf322 = c45328MqZ322.A04;
                        EnumC203109z7 enumC203109z7522 = c45328MqZ322.A05;
                        Integer num922 = c45328MqZ322.A08;
                        Integer num1022 = c45328MqZ322.A07;
                        EnumC203109z7 enumC203109z7622 = c45328MqZ322.A06;
                        Integer num1122 = c45328MqZ322.A0A;
                        Integer num1222 = c45328MqZ322.A09;
                        String str1522 = c45328MqZ322.A0F;
                        List list822 = c45328MqZ322.A0J;
                        Long l622 = c45328MqZ322.A0B;
                        String str1622 = c45328MqZ322.A0E;
                        C65054Vlt.A11(uri522);
                        C65054Vlt.A17(uri622, 12);
                        return new C45328MqZ(uri522, uri622, c58442Spf322, enumC203109z7522, enumC203109z7622, num922, num1022, num1122, num1222, l522, l622, str1222, str1322, str1422, str1522, str1622, list722, list822, i722, i822);
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A01;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj2);
                        PerStoryGlobalAudiences perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.A06;
                        int i10 = this.A00;
                        this.A01 = 1;
                        obj2 = RestoredDraftPickRowKt.A00(perStoryGlobalAudiences, this, i10);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    boolean A1T = AnonymousClass001.A1T(obj2);
                    C84546dIr c84546dIr = ((C88575eVs) this.A05).A09;
                    C84546dIr c84546dIr2 = (C84546dIr) this.A04;
                    if (c84546dIr != c84546dIr2 || c84546dIr2.A00 != ((C88575eVs) this.A05).A08 || ((PerStoryGlobalAudiences) this.A06).A02.get() != this.A00 || !C88575eVs.A00((C88575eVs) this.A05).A04((FbUserSession) this.A02) || ((C88575eVs) this.A05).GAh((FbUserSession) this.A02) == null) {
                        Unit unit = Unit.INSTANCE;
                        if (((C88575eVs) this.A05).A09 != this.A04) {
                            return unit;
                        }
                        ((C88575eVs) this.A05).A09 = null;
                        return unit;
                    }
                    if (A1T) {
                        AbstractC213519w.A1U(this.A03);
                    } else {
                        RUJ ruj = (RUJ) ((C88575eVs) this.A05).A00.DrS();
                        C65054Vlt.A0r(ruj);
                        InterfaceC03780Iq A01 = ruj.A01("restored_pick_row_unavailable", AnonymousClass000.A00(87), null, null);
                        if (A01 != null) {
                            A01.report();
                        }
                        C88575eVs.A06((Context) this.A07);
                    }
                    if (((C88575eVs) this.A05).A09 == this.A04) {
                        ((C88575eVs) this.A05).A09 = null;
                        break;
                    }
                } finally {
                }
                break;
            case 2:
                O8J o8j = (O8J) this.A04;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C395320w c395320w = (C395320w) this.A02;
                if (c395320w.element) {
                    if (o8j instanceof C124626Kv) {
                        c395320w.element = false;
                        MsgrQuicksnapAudienceDataSourceImpl.A02((MsgrQuicksnapAudienceDataSourceImpl) this.A05).A03((C48658OJs) this.A03);
                        break;
                    } else if (o8j instanceof C124636Kw) {
                        c395320w.element = false;
                        OUN.A00(MsgrQuicksnapAudienceDataSourceImpl.A02((MsgrQuicksnapAudienceDataSourceImpl) this.A05), AbstractC45134MnD.A0v(((C124636Kw) o8j).A01), this.A00);
                        break;
                    } else {
                        if (!(o8j instanceof C124556Ko)) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC45133MnC.A1U(this.A07);
                        break;
                    }
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i11 = this.A01;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj2);
                    FbUserSession fbUserSession5 = (FbUserSession) this.A06;
                    ThreadKey A04 = ThreadKey.A04(Long.parseLong(((FbUserSessionImpl) fbUserSession5).A02));
                    MuteNotificationHelper muteNotificationHelper = (MuteNotificationHelper) this.A05;
                    NotificationSetting notificationSetting = (NotificationSetting) this.A07;
                    muteNotificationHelper.A06(fbUserSession5, A04, notificationSetting);
                    ThreadKey A0B = ThreadKey.A0B(-31L);
                    LK3 lk3 = (LK3) AbstractC21971Cx.A07(fbUserSession5, 1, 131332);
                    int i12 = this.A00;
                    if (i12 == 0) {
                        lk3.A00(A0B);
                    } else {
                        lk3.A01(A0B, notificationSetting.A00, AnonymousClass002.A0y(i12, -1));
                    }
                    ((MuteNotificationHelper) this.A05).A06(fbUserSession5, A0B, notificationSetting);
                    MuteNotificationHelper muteNotificationHelper2 = (MuteNotificationHelper) this.A05;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A01 = 1;
                    obj2 = MuteNotificationHelper.A01(fbUserSession5, muteNotificationHelper2, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                Iterator A0g = AbstractC27617Dvx.A0g(obj2);
                while (A0g.hasNext()) {
                    ((MuteNotificationHelper) this.A05).A06((FbUserSession) this.A06, (ThreadKey) A0g.next(), (NotificationSetting) this.A07);
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                Bitmap bitmap3 = this.A01;
                try {
                    try {
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    bitmap = null;
                } catch (Throwable th2) {
                    th = th2;
                    bitmap3 = 0;
                }
                try {
                    if (bitmap3 == 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 c3f1 = (C3F1) this.A02;
                        GSM gsm = new GSM((C29094EjP) this.A04, (ERL) this.A03, null, this.A00, 5);
                        this.A01 = 1;
                        obj2 = C1FN.A00(this, c3f1, gsm);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (bitmap3 != 1) {
                            if (bitmap3 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            bitmap = (Bitmap) this.A05;
                            try {
                                AnonymousClass054.A01(obj2);
                                throw AbstractC23093Bab.A0y();
                            } catch (CancellationException e2) {
                                throw e2;
                            } catch (Exception unused2) {
                                AbstractC27622Dw2.A1D(this.A07);
                                ((MutableState) this.A06).GXE(null);
                                if (bitmap != null) {
                                    bitmap.recycle();
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    ((MutableState) this.A06).GXE(bitmap2);
                    this.A05 = bitmap2;
                    this.A01 = 2;
                    if (C1TV.A03(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    bitmap = bitmap2;
                    throw AbstractC23093Bab.A0y();
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception unused3) {
                    bitmap = bitmap2;
                    AbstractC27622Dw2.A1D(this.A07);
                    ((MutableState) this.A06).GXE(null);
                    if (bitmap != null) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th3) {
                    th = th3;
                    bitmap3 = bitmap2;
                    ((MutableState) this.A06).GXE(null);
                    if (bitmap3 == 0) {
                        throw th;
                    }
                    bitmap3.recycle();
                    throw th;
                }
                bitmap2 = (Bitmap) obj2;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i13 = this.A01;
                boolean z = false;
                try {
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj2);
                        OU1 ou1 = (OU1) this.A06;
                        String str17 = ou1.A04;
                        int i14 = (str17 == null && ((list = ou1.A05) == null || list.isEmpty())) ? 0 : 1;
                        String str18 = ou1.A03;
                        if (i14 == 0 || (imagineGeneratedMedia = (ImagineGeneratedMedia) this.A02) == null || str18 == null || str18.length() == 0) {
                            ImagineEditCanvasRepository imagineEditCanvasRepository = (ImagineEditCanvasRepository) this.A03;
                            ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) this.A07;
                            ImagineGeneratedMedia imagineGeneratedMedia3 = (ImagineGeneratedMedia) this.A02;
                            this.A04 = null;
                            this.A00 = i14;
                            this.A01 = 2;
                            obj2 = imagineEditCanvasRepository.A03.A04(ImageAspectRatio.A03, imagineGeneratedMedia2, imagineGeneratedMedia3, this);
                            if (obj2 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                            abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        } else {
                            ImagineEditCanvasRepository imagineEditCanvasRepository2 = (ImagineEditCanvasRepository) this.A03;
                            List list9 = ou1.A05;
                            this.A04 = null;
                            this.A00 = i14;
                            this.A01 = 1;
                            obj2 = imagineEditCanvasRepository2.A03.A06(imagineGeneratedMedia, str18, str17, list9, this);
                            if (obj2 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                            abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        }
                    } else if (i13 == 1) {
                        AnonymousClass054.A01(obj2);
                        abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    } else {
                        if (i13 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    }
                    if (abstractC104744jr8 instanceof C6PY) {
                        ImagineGeneratedMedia imagineGeneratedMedia4 = (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00;
                        O5S o5s = ((C48927OZq) this.A05).A06;
                        ImagineGeneratedMedia imagineGeneratedMedia5 = (ImagineGeneratedMedia) this.A07;
                        Integer num14 = C0PC.A0C;
                        OU1 ou12 = (OU1) this.A06;
                        o5s.A01(new OU1(imagineGeneratedMedia4, imagineGeneratedMedia5, num14, ou12.A03, ou12.A04, ou12.A05, true));
                        InterfaceC23883BqS interfaceC23883BqS = ((C48927OZq) this.A05).A0H;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                            String str19 = imagineGeneratedMedia4.A0G;
                            str = imagineGeneratedMedia4.A08;
                            A003 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value3, null, null, str19, str, null, null, null, null, null, null, null, null, 0, 0, -19484, 15, true, true, false, true, false, false, true, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value3, A003));
                        C48922OZc c48922OZc = ((C48927OZq) this.A05).A02;
                        if (c48922OZc != null) {
                            C48922OZc.A00(c48922OZc).put("media_id", str);
                            C48922OZc.A04(c48922OZc, "regenerate_success");
                        }
                        ((C48927OZq) this.A05).A0C.invoke();
                        ((C48927OZq) this.A05).A08.Es3();
                        C48927OZq c48927OZq = (C48927OZq) this.A05;
                        ImagineEditCanvasRepository imagineEditCanvasRepository3 = c48927OZq.A03;
                        if (imagineEditCanvasRepository3 != null) {
                            C1FN.A07(new PG1(imagineEditCanvasRepository3, c48927OZq, str, null, 27), c48927OZq.A0D);
                            break;
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C48927OZq) this.A05).A0H;
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value2, A002));
                        Object obj11 = ((C47038NgN) abstractC104744jr8).A00;
                        ImagineError imagineError = (ImagineError) obj11;
                        String A004 = imagineError.A00();
                        if (A004 == null) {
                            A004 = "Regeneration failed";
                        }
                        ImagineError.Unknown unknown = obj11 instanceof ImagineError.Unknown ? (ImagineError.Unknown) obj11 : null;
                        boolean z2 = unknown != null ? unknown.A01 : true;
                        C48922OZc c48922OZc2 = ((C48927OZq) this.A05).A02;
                        if (c48922OZc2 != null) {
                            C48922OZc.A03(c48922OZc2, A004, z2);
                            C48922OZc.A04(c48922OZc2, "regenerate_failure");
                        }
                        C48927OZq c48927OZq2 = (C48927OZq) this.A05;
                        String str20 = ((OU1) this.A06).A03;
                        if (str20 == null) {
                            str20 = "";
                        }
                        C48927OZq.A01(imagineError, c48927OZq2, str20);
                        break;
                    }
                } catch (Exception e4) {
                    if (!(e4 instanceof CancellationException)) {
                        C15700sj.A0H("RestyleManager", "regenerateImage exception", e4);
                        String message = e4.getMessage();
                        String str21 = message != null ? message : "Regeneration failed";
                        if (!(e4 instanceof IllegalArgumentException) && !(e4 instanceof IllegalStateException)) {
                            z = true;
                        }
                        InterfaceC23883BqS interfaceC23883BqS3 = ((C48927OZq) this.A05).A0H;
                        do {
                            value = interfaceC23883BqS3.getValue();
                            A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS3.AeT(value, A00));
                        C48922OZc c48922OZc3 = ((C48927OZq) this.A05).A02;
                        if (c48922OZc3 != null) {
                            C48922OZc.A03(c48922OZc3, str21, z);
                            C48922OZc.A04(c48922OZc3, "regenerate_failure");
                        }
                        C48927OZq c48927OZq3 = (C48927OZq) this.A05;
                        C48629OIc c48629OIc = c48927OZq3.A05;
                        if (c48629OIc != null) {
                            c48629OIc.A00(new OTM(C0PJ.A0c("Regeneration error: ", str21), z ? new C50708PKe(c48927OZq3, 6) : null));
                            break;
                        }
                    } else {
                        throw e4;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50624PGk(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, ERL erl, C29094EjP c29094EjP, C4I3 c4i3, C3F1 c3f1, int i) {
        super(2, c4i3);
        this.A02 = c3f1;
        this.A04 = c29094EjP;
        this.A03 = erl;
        this.A00 = i;
        this.A06 = mutableState;
        this.A07 = interfaceC101160igj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50624PGk(Context context, FbUserSession fbUserSession, PerStoryGlobalAudiences perStoryGlobalAudiences, C84546dIr c84546dIr, C88575eVs c88575eVs, C4I3 c4i3, Function0 function0, int i) {
        super(2, c4i3);
        this.A06 = perStoryGlobalAudiences;
        this.A00 = i;
        this.A05 = c88575eVs;
        this.A04 = c84546dIr;
        this.A02 = fbUserSession;
        this.A03 = function0;
        this.A07 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50624PGk(MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl, EnumC47587NpS enumC47587NpS, C48658OJs c48658OJs, C4I3 c4i3, C395320w c395320w, C395320w c395320w2, int i) {
        super(2, c4i3);
        this.A02 = c395320w;
        this.A05 = msgrQuicksnapAudienceDataSourceImpl;
        this.A03 = c48658OJs;
        this.A06 = enumC47587NpS;
        this.A00 = i;
        this.A07 = c395320w2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50624PGk(ImagineEditCanvasRepository imagineEditCanvasRepository, ImagineGeneratedMedia imagineGeneratedMedia, ImagineGeneratedMedia imagineGeneratedMedia2, C48927OZq c48927OZq, OU1 ou1, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = ou1;
        this.A02 = imagineGeneratedMedia;
        this.A03 = imagineEditCanvasRepository;
        this.A07 = imagineGeneratedMedia2;
        this.A05 = c48927OZq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50624PGk(FbUserSession fbUserSession, NotificationSetting notificationSetting, MuteNotificationHelper muteNotificationHelper, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A06 = fbUserSession;
        this.A05 = muteNotificationHelper;
        this.A07 = notificationSetting;
        this.A00 = i;
    }
}
