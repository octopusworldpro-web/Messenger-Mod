package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.messaging.navigation.home.drawer.model.PlaceholderDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.TakenDownCommunityDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.LKv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42018LKv {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public AtomicBoolean A08;

    public final C61855UQk A00(FbUserSession fbUserSession, CommunityMessagingCommunityType communityMessagingCommunityType, L4T l4t) {
        ArrayList arrayList;
        String str;
        String str2;
        C61854UQj c61854UQj;
        Context context = this.A00;
        CommunityMessagingCommunityType communityMessagingCommunityType2 = CommunityMessagingCommunityType.A03;
        String string = context.getString(communityMessagingCommunityType == communityMessagingCommunityType2 ? 2132021196 : 2132023688);
        List<Community> list = (List) this.A07.get(communityMessagingCommunityType);
        ViewOnClickListenerC43346Lyj viewOnClickListenerC43346Lyj = null;
        if (list != null) {
            arrayList = AnonymousClass001.A11();
            for (Object obj : list) {
                int i = ((Community) obj).A03;
                if (i != EnumC56552u4.A03.value && i != EnumC56552u4.A05.value) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        Integer num = communityMessagingCommunityType == communityMessagingCommunityType2 ? C0PC.A01 : C0PC.A0C;
        if (arrayList == null || arrayList.isEmpty()) {
            str = null;
            str2 = null;
        } else {
            str = context.getString(2132021195);
            str2 = context.getString(2132021194);
            viewOnClickListenerC43346Lyj = new ViewOnClickListenerC43346Lyj(0, communityMessagingCommunityType, num, this, fbUserSession);
        }
        Integer num2 = this.A08.get() ? C0PC.A01 : C0PC.A00;
        ArrayList A11 = AnonymousClass001.A11();
        if (list != null && !list.isEmpty()) {
            for (Community community : list) {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66412);
                if (!community.A0V) {
                    EnumC45282Ur enumC45282Ur = community.A0I;
                    if (enumC45282Ur == EnumC45282Ur.A04 || enumC45282Ur == EnumC45282Ur.A03) {
                        c61854UQj = new C61854UQj(null, L4T.A0F, new C60252Tem(EnumC34401pt.A29, L5C.A02.iconColor, null), new TakenDownCommunityDrawerFolderKey(KD9.A04(community)), HeterogeneousMap.A02(), null, context.getString(enumC45282Ur.ordinal() != 0 ? 2132021262 : 2132021391), Collections.singletonList(new DrawerSnippetInfo(true, context.getString(2132021390), C0PC.A00)));
                    } else {
                        boolean A00 = C166708Rf.A00((C166708Rf) C5N9.A0q(A01), community.A02(), community.A0Q, ((FbUserSessionImpl) fbUserSession).A00);
                        C42460LcO c42460LcO = LR1.A00;
                        if (A00) {
                            context.getString(2132034021);
                        }
                        c61854UQj = c42460LcO.A00(context, fbUserSession, community, l4t);
                    }
                    A11.add(c61854UQj);
                }
            }
            if (!list.isEmpty() && A11.isEmpty()) {
                A11.add(new C61854UQj(null, l4t, null, new PlaceholderDrawerFolderKey("communities"), HeterogeneousMap.A02(), null, context.getString(communityMessagingCommunityType == communityMessagingCommunityType2 ? 2132039392 : 2132023689), null));
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C115985pI) AbstractC213519w.A0l(this.A02)).A01), 36316332195195314L) && communityMessagingCommunityType == communityMessagingCommunityType2) {
            A11.add(new C61854UQj(null, L4T.A0F, new C60252Tem(EnumC34401pt.A5U, EnumC43312Kv.A0B, null), new CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey("communities"), HeterogeneousMap.A02(), null, context.getString(2132021912), null));
        }
        return new C61855UQk(viewOnClickListenerC43346Lyj, num, num2, string, str, str2, A11, false);
    }

    public final void A01(FbUserSession fbUserSession, CommunityMessagingCommunityType communityMessagingCommunityType, C92420fbt c92420fbt) {
        java.util.Map map = this.A05;
        map.put(communityMessagingCommunityType, new C43410Lzp(2, communityMessagingCommunityType, c92420fbt, this));
        LiveData liveData = (LiveData) this.A06.get(communityMessagingCommunityType);
        if (liveData != null) {
            Object obj = map.get(communityMessagingCommunityType);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            liveData.observeForever((Observer) obj);
        }
        KDC.A0N(fbUserSession).A0N(C43875MHo.A00, Collections.singletonList(Long.valueOf(AbstractC213719y.A09(AbstractC213719y.A0U(this.A03), C1ES.A0z))));
    }

    public final void A02(CommunityMessagingCommunityType communityMessagingCommunityType) {
        ThreadKey.A0B(-14L);
        AbstractC213619x.A1O(this.A01);
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(Transformations.distinctUntilChanged(new C53322nd()), new M06(communityMessagingCommunityType, mediatorLiveData, 30));
        this.A06.put(communityMessagingCommunityType, Transformations.distinctUntilChanged(mediatorLiveData));
    }
}
