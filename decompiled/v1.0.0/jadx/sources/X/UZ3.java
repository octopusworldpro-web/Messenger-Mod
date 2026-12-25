package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes12.dex */
public final class UZ3 {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public UGO A03;
    public ThreadKey A04;
    public MontageCard A05;
    public C182198xb A06;
    public EnumC195779jX A07;
    public AbstractC61448U9m A08;
    public NavigationTrigger A09;
    public C13X A0A;
    public Integer A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public String A0V;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MontageViewerFragment A00(Context context, UZ3 uz3) {
        EnumC195779jX enumC195779jX;
        Bundle A06;
        MontageViewerFragment A01;
        String str;
        String str2;
        String str3;
        UGO ugo;
        AbstractC61448U9m abstractC61448U9m;
        String str4;
        String str5;
        String str6;
        Integer num;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        List list = uz3.A0Q;
        if (list == null || list.isEmpty()) {
            List list2 = uz3.A0P;
            if (list2 == null || list2.isEmpty()) {
                List list3 = uz3.A0O;
                if (list3 == null || list3.isEmpty()) {
                    String str7 = uz3.A0H;
                    if (str7 == null || context == null) {
                        String str8 = uz3.A0J;
                        if (str8 != null) {
                            uz3.A0M = String.valueOf(str8);
                            String str9 = uz3.A0J;
                            if (str9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            enumC195779jX = uz3.A07;
                            A06 = AnonymousClass001.A06();
                            A06.putString("original_story_id_to_load", str9);
                        } else {
                            MontageCard montageCard = uz3.A05;
                            if (montageCard == null) {
                                return null;
                            }
                            uz3.A0M = String.valueOf(montageCard.A04);
                            enumC195779jX = uz3.A07;
                            A06 = AnonymousClass001.A06();
                            A06.putParcelable("archived_card", montageCard);
                        }
                        A06.putSerializable("launch_source", enumC195779jX);
                        A01 = new MontageViewerFragment();
                        A01.setArguments(A06);
                    } else {
                        MontageCard A00 = C182198xb.A00(uz3.A02, str7);
                        if (A00 == null) {
                            return null;
                        }
                        MontageBucketPreview A012 = MontageBucketPreview.A0J.A01(A00, null, 1, true, false);
                        uz3.A0M = String.valueOf(A012.A05.A00);
                        A01 = A01(uz3.A07, uz3.A09, uz3.A0N, uz3.A0I, uz3.A0K, ImmutableList.of((Object) A012), uz3.A01);
                    }
                } else {
                    List list4 = uz3.A0O;
                    C65054Vlt.A16(list4);
                    uz3.A0M = AbstractC213519w.A0w(list4, uz3.A01);
                    List list5 = uz3.A0O;
                    if (list5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC195779jX enumC195779jX2 = uz3.A07;
                    String str10 = uz3.A0D;
                    String str11 = uz3.A0N;
                    str = uz3.A0I;
                    A06 = AnonymousClass001.A06();
                    A06.putStringArrayList("bucket_ids", AnonymousClass001.A13(list5));
                    A06.putSerializable("launch_source", enumC195779jX2);
                    A06.putBoolean("had_unread_messages", true);
                    A06.putString("add_yours_prompt_id", str10);
                    A06.putString("story_id", str11);
                    str2 = "optimistic_story_id";
                }
            } else {
                List list6 = uz3.A0P;
                if (list6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                uz3.A0M = String.valueOf(((MontageBucketPreview) list6.get(uz3.A01)).A05.A00);
                C26T c26t = (C26T) C57822wX.A01(17248);
                FbUserSession fbUserSession = uz3.A02;
                EnumC195779jX enumC195779jX3 = uz3.A07;
                if (Sm8.A00(fbUserSession, c26t, enumC195779jX3)) {
                    UWP uwp = (UWP) AbstractC21971Cx.A05(fbUserSession, 180307);
                    uwp.A01();
                    AbstractC213519w.A16(uwp.A02).execute(new RunnableC63679V9v(uwp, list6));
                }
                A01 = A01(enumC195779jX3, uz3.A09, uz3.A0N, uz3.A0I, uz3.A0K, list6, uz3.A01);
            }
            str3 = uz3.A0V;
            if (str3 != null) {
                Bundle bundle4 = A01.mArguments;
                if (bundle4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                bundle4.putString("facebook_story_share_privacy_story_id", str3);
                bundle4.putString("story_id", str3);
            }
            ugo = uz3.A03;
            if (ugo != null) {
                A01.A0D = ugo;
            }
            abstractC61448U9m = uz3.A08;
            if (abstractC61448U9m == null) {
                if (uz3.A04 != null) {
                    abstractC61448U9m = new QVy(uz3.A04, (C54215Qrv) uz3.A0A.DrS());
                }
                str4 = uz3.A0G;
                if (str4 != null) {
                    A01.A0q = str4;
                }
                if (uz3.A0U) {
                    A01.A1G = true;
                }
                str5 = uz3.A0E;
                if (str5 != null) {
                    A01.A0o = str5;
                }
                str6 = uz3.A0L;
                if (str6 != null && (bundle3 = A01.mArguments) != null) {
                    bundle3.putString("reshare_resharer_id", str6);
                }
                num = uz3.A0B;
                if (num != null && uz3.A0C != null) {
                    bundle2 = A01.mArguments;
                    if (bundle2 != null) {
                        throw AnonymousClass001.A0R("Fragment arguments must be set before iris reveal origin");
                    }
                    C65054Vlt.A16(num);
                    bundle2.putInt("iris_center_x", num.intValue());
                    Integer num2 = uz3.A0C;
                    C65054Vlt.A16(num2);
                    bundle2.putInt("iris_center_y", num2.intValue());
                }
                bundle = A01.mArguments;
                if (bundle == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                bundle.putBoolean("hide_supplemental_cards", uz3.A0S);
                Bundle bundle5 = A01.mArguments;
                if (bundle5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                bundle5.putBoolean("is_bucket_swiping_disabled", uz3.A0T);
                Bundle bundle6 = A01.mArguments;
                if (bundle6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                bundle6.putBoolean("expand_story_queue", uz3.A0R);
                String str12 = uz3.A0F;
                if (str12 == null) {
                    return A01;
                }
                Bundle bundle7 = A01.mArguments;
                if (bundle7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                bundle7.putString("gql_fallback_owner_user_id", str12);
                return A01;
            }
            A01.A0O = abstractC61448U9m;
            str4 = uz3.A0G;
            if (str4 != null) {
            }
            if (uz3.A0U) {
            }
            str5 = uz3.A0E;
            if (str5 != null) {
            }
            str6 = uz3.A0L;
            if (str6 != null) {
                bundle3.putString("reshare_resharer_id", str6);
            }
            num = uz3.A0B;
            if (num != null) {
                bundle2 = A01.mArguments;
                if (bundle2 != null) {
                }
            }
            bundle = A01.mArguments;
            if (bundle == null) {
            }
        } else {
            List list7 = uz3.A0Q;
            C65054Vlt.A16(list7);
            MontageBucketPreview montageBucketPreview = ((MontageViewerContent) AbstractC213519w.A0n(list7)).A00;
            if (montageBucketPreview != null) {
                uz3.A0M = String.valueOf(montageBucketPreview.A05.A00);
            }
            int i = uz3.A00;
            List list8 = uz3.A0Q;
            C65054Vlt.A16(list8);
            EnumC195779jX enumC195779jX4 = uz3.A07;
            String str13 = uz3.A0N;
            String str14 = uz3.A0I;
            str = uz3.A0K;
            NavigationTrigger navigationTrigger = uz3.A09;
            Preconditions.checkElementIndex(i, list8.size());
            MontageBucketPreview montageBucketPreview2 = ((MontageViewerContent) list8.get(i)).A00;
            boolean z = montageBucketPreview2 != null ? montageBucketPreview2.A0H : false;
            A06 = AnonymousClass001.A06();
            A06.putParcelableArrayList("montage_viewer_content_infos", AnonymousClass001.A13(list8));
            A06.putInt("starting_index", i);
            A06.putSerializable("launch_source", enumC195779jX4);
            A06.putBoolean("had_unread_messages", z);
            A06.putString("story_id", str13);
            A06.putString("optimistic_story_id", str14);
            A06.putParcelable("navigation_trigger", navigationTrigger);
            str2 = TraceFieldType.RequestID;
        }
        A06.putString(str2, str);
        A01 = new MontageViewerFragment();
        A01.setArguments(A06);
        str3 = uz3.A0V;
        if (str3 != null) {
        }
        ugo = uz3.A03;
        if (ugo != null) {
        }
        abstractC61448U9m = uz3.A08;
        if (abstractC61448U9m == null) {
        }
        A01.A0O = abstractC61448U9m;
        str4 = uz3.A0G;
        if (str4 != null) {
        }
        if (uz3.A0U) {
        }
        str5 = uz3.A0E;
        if (str5 != null) {
        }
        str6 = uz3.A0L;
        if (str6 != null) {
        }
        num = uz3.A0B;
        if (num != null) {
        }
        bundle = A01.mArguments;
        if (bundle == null) {
        }
    }

    public static final MontageViewerFragment A01(EnumC195779jX enumC195779jX, NavigationTrigger navigationTrigger, String str, String str2, String str3, List list, int i) {
        Preconditions.checkElementIndex(i, list.size());
        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) list.get(i);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("thread_infos", AnonymousClass001.A13(list));
        A06.putInt("starting_index", i);
        A06.putSerializable("launch_source", enumC195779jX);
        A06.putBoolean("had_unread_messages", montageBucketPreview.A0H);
        A06.putString("story_id", str);
        A06.putString("optimistic_story_id", str2);
        A06.putParcelable("navigation_trigger", navigationTrigger);
        A06.putString(TraceFieldType.RequestID, str3);
        MontageViewerFragment montageViewerFragment = new MontageViewerFragment();
        montageViewerFragment.setArguments(A06);
        return montageViewerFragment;
    }

    public static final void A02(Context context, AbstractC06590Wk abstractC06590Wk, UZ3 uz3, String str) {
        EnumC195779jX enumC195779jX = uz3.A07;
        if (enumC195779jX == EnumC195779jX.A03 || abstractC06590Wk.A0a("montage_viewer_fragment") == null) {
            MontageViewerFragment A00 = A00(context, uz3);
            if (A00 == null) {
                uz3.A06.A03(uz3.A02, enumC195779jX, uz3.A0M, "Fragment is null for open");
                return;
            }
            String str2 = uz3.A0M;
            if (str2 == null && uz3.A0Q == null) {
                uz3.A06.A03(uz3.A02, enumC195779jX, null, "Bucket ID is null for open");
                return;
            }
            int i = uz3.A01;
            FbUserSession fbUserSession = uz3.A02;
            C65054Vlt.A0y(enumC195779jX);
            C65054Vlt.A0z(fbUserSession);
            C182198xb.A01(fbUserSession, enumC195779jX, str2);
            Sm6 sm6 = (Sm6) AbstractC21971Cx.A06(fbUserSession, 180423);
            synchronized (sm6) {
                if (Sm6.A03(sm6, str2)) {
                    Sm6.A02(sm6, "markerAnnotateCancel is called with invalid data ", AnonymousClass002.A11(sm6.A00));
                } else {
                    InterfaceC181648wc interfaceC181648wc = sm6.A00;
                    C65054Vlt.A16(interfaceC181648wc);
                    interfaceC181648wc.Em5("bucket_index", i);
                }
            }
            if (str == null) {
                str = "montage_viewer_fragment";
                if (!C0AN.A01(abstractC06590Wk)) {
                    C15700sj.A0E("montage_viewer_fragment", "Unexpected launch after onSaveInstanceState");
                    return;
                }
            }
            A00.A1V(abstractC06590Wk, str);
        }
    }

    @NeverInline
    public final void A03(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        A02(null, abstractC06590Wk, this, null);
    }

    @NeverInline
    public final void A04(MontageBucketPreview montageBucketPreview) {
        this.A0P = ImmutableList.of((Object) montageBucketPreview);
    }

    public final void A05(String str) {
        this.A0O = ImmutableList.of((Object) str);
    }

    public final void A06(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        C57822wX.A01(262208);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A02), 72340001028575860L)) {
            this.A0V = str;
            this.A0N = str;
            this.A0S = true;
            this.A0T = true;
        }
    }
}
