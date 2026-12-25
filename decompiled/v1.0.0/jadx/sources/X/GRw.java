package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchAvatarClipPosters;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource$recordIdeaEngagement$2;
import com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GRw extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRw(String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        String str2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str2 = this.A03;
                str = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 2;
                break;
            case 3:
                str2 = this.A03;
                obj2 = this.A01;
                str = this.A02;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 5;
                break;
            case 6:
                GRw gRw = new GRw(this.A02, this.A03, c4i3);
                gRw.A01 = obj;
                return gRw;
            case 7:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                str2 = this.A03;
                str = this.A02;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                str2 = this.A03;
                str = this.A02;
                i = 9;
                break;
            default:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 10;
                break;
        }
        return new GRw(obj2, str2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRw) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x011e, code lost:
    
        if (r1 != r5) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01a8, code lost:
    
        if (com.meta.hatch.ui.chat.rentalcars.RentalCarRepositoryKt.A00(r27.A02, r27.A03, r3.A04) != null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0120 A[PHI: r5
      0x0120: PHI (r5v10 java.lang.Object) = (r5v3 java.lang.Object), (r5v11 java.lang.Object) binds: [B:35:0x011e, B:7:0x001b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Bitmap decodeFile;
        String str;
        String str2;
        Object obj2;
        Object A0J;
        EnumC23891Lj enumC23891Lj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C76677auo A0C = Fj5.A0C((E6N) this.A01);
                    String str3 = this.A03;
                    EnumC28144EIo enumC28144EIo = EnumC28144EIo.COOKIE_PRESENCE_AT_LAUNCH;
                    String str4 = this.A02;
                    AbstractC27618Dvy.A1Q(new C76248ajy(enumC28144EIo, null, null, null, null, Boolean.valueOf(InterfaceC32065Gnq.A00((E6N) this.A01).EQU()), null, E6N.A02(str4, "login_email"), E6N.A02(str4, "TzMt8KFk-UazWNRdEnFygT0Iy2u"), E6N.A02(str4, "-xy4jNvugy4apqcgwCA99ToihJO"), E6N.A02(str4, "rmuc"), null, null, null, null, null, null, null, str3, null, str4, null), A0C);
                    return Unit.INSTANCE;
                case 1:
                    obj2 = EnumC23891Lj.A02;
                    try {
                    } catch (Exception e) {
                        e = e;
                        str = this.A03;
                        str2 = "Failed to mark quicksnap consumed: snapId=";
                        C15700sj.A0H("CloseFriendsFeedViewModel", C0PJ.A0c(str2, str), e);
                        return Unit.INSTANCE;
                    }
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(((CloseFriendsFeedViewModel) this.A01).A0N);
                        FbUserSession fbUserSession = ((CloseFriendsFeedViewModel) this.A01).A0D;
                        C65054Vlt.A13(fbUserSession);
                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49308);
                        String str5 = this.A03;
                        this.A00 = 1;
                        A0J = ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A01)).A0W(null, str5, this);
                        if (A0J != obj2) {
                            A0J = Unit.INSTANCE;
                            break;
                        }
                    } else {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    break;
                case 2:
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            AbstractC213619x.A1O(((CloseFriendsFeedViewModel) this.A01).A0M);
                            FbUserSession fbUserSession2 = ((CloseFriendsFeedViewModel) this.A01).A0D;
                            C65054Vlt.A13(fbUserSession2);
                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 49308);
                            String str6 = this.A03;
                            this.A00 = 1;
                            AbstractC158137uK.A00(null, A012, str6);
                        }
                    } catch (Exception e2) {
                        e = e2;
                        str = this.A03;
                        str2 = "Failed to mark quicksnap soft-seen: snapId=";
                        C15700sj.A0H("CloseFriendsFeedViewModel", C0PJ.A0c(str2, str), e);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    File A00 = FCF.A00(AnonymousClass001.A0F(this.A03));
                    if (A00 == null || (decodeFile = BitmapFactory.decodeFile(A00.getPath())) == null) {
                        return null;
                    }
                    ((HatchAvatarClipPosters) this.A01).A00.put(this.A02, decodeFile);
                    return decodeFile;
                case 4:
                    obj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = ((EPD) this.A01).A00;
                        String str7 = this.A02;
                        String str8 = this.A03;
                        this.A00 = 1;
                        A0J = hatchAgentPermissionsRepository.A0J(str7, str8, this);
                        break;
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        ApprovalVideoPosterLoader approvalVideoPosterLoader = (ApprovalVideoPosterLoader) this.A01;
                        EPY epy = approvalVideoPosterLoader.A00;
                        String str9 = this.A02;
                        GQX gqx = new GQX(approvalVideoPosterLoader, str9, this.A03, null);
                        this.A00 = 1;
                        obj2 = epy.A00(str9, this, gqx);
                        return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                case 6:
                    C29470FYk c29470FYk = (C29470FYk) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (!c29470FYk.A06 && c29470FYk.A02 == null) {
                        z = false;
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 7:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((HatchChatClient) this.A01).A11;
                        GRw gRw = new GRw(this.A02, this.A03, null);
                        this.A00 = 1;
                        obj2 = AbstractC55902su.A00(this, gRw, interfaceC27615Dvv);
                        if (obj2 == enumC23891Lj) {
                        }
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                case 8:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        IdeaCardsDataSource ideaCardsDataSource = ((E1U) this.A01).A01;
                        String str10 = this.A03;
                        EnumC28117EGw enumC28117EGw = EnumC28117EGw.A02;
                        JsonObject jsonObject = new JsonObject(C5NB.A17("card_type", AbstractC123676Dq.A09(this.A02), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC123676Dq.A09("android_tap"))));
                        this.A00 = 1;
                        if (AbstractC27621Dw1.A0T(enumC23891Lj2, this, ideaCardsDataSource.A03, new IdeaCardsDataSource$recordIdeaEngagement$2(enumC28117EGw, ideaCardsDataSource, null, str10, "explore_feed", null, null, null, null, jsonObject)) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        IdeaCardsDataSource ideaCardsDataSource2 = ((E1U) this.A01).A01;
                        String str11 = this.A03;
                        EnumC28117EGw enumC28117EGw2 = EnumC28117EGw.A03;
                        JsonObject jsonObject2 = new JsonObject(C5NB.A17("card_type", AbstractC123676Dq.A09(this.A02), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC123676Dq.A09("android_viewport"))));
                        this.A00 = 1;
                        if (AbstractC27621Dw1.A0T(enumC23891Lj3, this, ideaCardsDataSource2.A03, new IdeaCardsDataSource$recordIdeaEngagement$2(enumC28117EGw2, ideaCardsDataSource2, null, str11, "explore_feed", null, null, null, null, jsonObject2)) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        SharedSpaceWebSession sharedSpaceWebSession = (SharedSpaceWebSession) this.A01;
                        this.A00 = 1;
                        obj2 = SharedSpaceWebSession.A00(sharedSpaceWebSession, this);
                        if (obj2 == enumC23891Lj) {
                        }
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
            }
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRw(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = str2;
    }
}
