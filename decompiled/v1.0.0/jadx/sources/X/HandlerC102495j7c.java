package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.acra.constants.ReportField;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import java.util.concurrent.Executor;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.j7c, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class HandlerC102495j7c extends Handler {
    public final FbUserSession A00;
    public final InterfaceC31745Ghq A01;
    public final InterfaceC31745Ghq A02;
    public final /* synthetic */ C28284ENz A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC102495j7c(Looper looper, FbUserSession fbUserSession, C28284ENz c28284ENz) {
        super(looper);
        C65054Vlt.A14(fbUserSession);
        this.A03 = c28284ENz;
        this.A00 = fbUserSession;
        this.A02 = new C107578knx(c28284ENz);
        this.A01 = new C30038FnW(this, c28284ENz);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        F3N f3n = (F3N) AbstractC57802wV.A02(98368);
        C28284ENz c28284ENz = this.A03;
        FbUserSession A00 = f3n.A00(c28284ENz.A00);
        C65054Vlt.A18(A00, AbstractC27616Dvw.A00(7));
        int i = message.what;
        if (i == 0) {
            C65054Vlt.A18(message.obj, "null cannot be cast to non-null type com.facebook.browser.liteclient.util.FbBrowserMenuItemUtil.SaveLinkParams");
            throw AnonymousClass001.A0V("getUrl");
        }
        String A002 = AbstractC213419v.A00(0);
        if (i == 1) {
            Object obj = message.obj;
            C65054Vlt.A18(obj, A002);
            AbstractC14410qU.A00(c28284ENz.A00, (String) obj, null, false);
            ((C1422278i) AbstractC213519w.A0l(c28284ENz.A03)).A04(new AnonymousClass837(2132017343));
            return;
        }
        if (i != 2) {
            throw AnonymousClass001.A0R("Illegal action specified.");
        }
        Object obj2 = message.obj;
        C65054Vlt.A18(obj2, A002);
        XTL xtl = (XTL) c28284ENz.A04.DrS();
        String str = "saved_add";
        InterfaceC31745Ghq interfaceC31745Ghq = this.A01;
        String str2 = "native_web_view";
        EnumC104681jpw enumC104681jpw = EnumC104681jpw.A02;
        Enum A01 = EnumHelper.A01("saved_add", enumC104681jpw);
        C65054Vlt.A0r(A01);
        if (A01 == enumC104681jpw) {
            String lowerCase = "saved_add".toLowerCase(Locale.US);
            char c = 65535;
            switch (lowerCase.hashCode()) {
                case -2119111477:
                    if (lowerCase.equals("collection_discovery_xout_button")) {
                        c = 0;
                        break;
                    }
                    break;
                case -1993145735:
                    if (lowerCase.equals("save_option_menu_nux")) {
                        c = 1;
                        break;
                    }
                    break;
                case -1977950068:
                    if (lowerCase.equals("add_link_snackbar")) {
                        c = 2;
                        break;
                    }
                    break;
                case -1941673414:
                    if (lowerCase.equals("note_edit_button")) {
                        c = 3;
                        break;
                    }
                    break;
                case -1874056664:
                    if (lowerCase.equals("section_filter_selected")) {
                        c = 4;
                        break;
                    }
                    break;
                case -1866230156:
                    if (lowerCase.equals("edit_menu")) {
                        c = 5;
                        break;
                    }
                    break;
                case -1831853925:
                    if (lowerCase.equals("caret_menu")) {
                        c = 6;
                        break;
                    }
                    break;
                case -1826194144:
                    if (lowerCase.equals("send_as_message_button")) {
                        c = 7;
                        break;
                    }
                    break;
                case -1788002851:
                    if (lowerCase.equals("share_save")) {
                        c = '\b';
                        break;
                    }
                    break;
                case -1769535620:
                    if (lowerCase.equals("omni_m_suggestion")) {
                        c = '\t';
                        break;
                    }
                    break;
                case -1768614751:
                    if (lowerCase.equals("unlike_button")) {
                        c = '\n';
                        break;
                    }
                    break;
                case -1734930134:
                    if (lowerCase.equals("section_filter_cancel_button")) {
                        c = 11;
                        break;
                    }
                    break;
                case -1664623085:
                    if (lowerCase.equals("screenshot_save_sales_promo")) {
                        c = '\f';
                        break;
                    }
                    break;
                case -1640165252:
                    if (lowerCase.equals("add_to_saved_list")) {
                        c = '\r';
                        break;
                    }
                    break;
                case -1612738147:
                    if (lowerCase.equals("save_ads_banner")) {
                        c = 14;
                        break;
                    }
                    break;
                case -1573128710:
                    if (lowerCase.equals("view_post")) {
                        c = 15;
                        break;
                    }
                    break;
                case -1569855387:
                    if (lowerCase.equals("no_content_search_button")) {
                        c = 16;
                        break;
                    }
                    break;
                case -1562742948:
                    if (lowerCase.equals(AbstractC213419v.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER))) {
                        c = 17;
                        break;
                    }
                    break;
                case -1457026176:
                    if (lowerCase.equals("remind_later_today_option")) {
                        c = 18;
                        break;
                    }
                    break;
                case -1455934658:
                    if (lowerCase.equals("edit_list_button")) {
                        c = 19;
                        break;
                    }
                    break;
                case -1427317885:
                    if (lowerCase.equals("chrome_extension_install_link")) {
                        c = 20;
                        break;
                    }
                    break;
                case -1343543052:
                    if (lowerCase.equals("manage_collaborator_option")) {
                        c = 21;
                        break;
                    }
                    break;
                case -1314619180:
                    if (lowerCase.equals("create_list_menu_button")) {
                        c = 22;
                        break;
                    }
                    break;
                case -1270019378:
                    if (lowerCase.equals("settings_button")) {
                        c = 23;
                        break;
                    }
                    break;
                case -1263765533:
                    if (lowerCase.equals("saved_see_all_lists_view_list_card")) {
                        c = 24;
                        break;
                    }
                    break;
                case -1223155757:
                    if (lowerCase.equals("remind_custom_time_option")) {
                        c = 25;
                        break;
                    }
                    break;
                case -1173164622:
                    if (lowerCase.equals("share_menu_button")) {
                        c = 26;
                        break;
                    }
                    break;
                case -1142228155:
                    if (lowerCase.equals("add_contributor_typeahead")) {
                        c = 27;
                        break;
                    }
                    break;
                case -1033109031:
                    if (lowerCase.equals("filter_button")) {
                        c = 28;
                        break;
                    }
                    break;
                case -986286028:
                    if (lowerCase.equals("chrome_extension_toast_nux")) {
                        c = 29;
                        break;
                    }
                    break;
                case -973503623:
                    if (lowerCase.equals("only_me_sharer_nux")) {
                        c = 30;
                        break;
                    }
                    break;
                case -893168600:
                    if (lowerCase.equals("unarchive_button")) {
                        c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                        break;
                    }
                    break;
                case -873476022:
                    if (lowerCase.equals("vertex_page")) {
                        c = ' ';
                        break;
                    }
                    break;
                case -861818284:
                    if (lowerCase.equals("page_events_list")) {
                        c = PublicSuffixDatabase.EXCEPTION_MARKER;
                        break;
                    }
                    break;
                case -752088174:
                    if (lowerCase.equals("share_button")) {
                        c = '\"';
                        break;
                    }
                    break;
                case -710148868:
                    if (lowerCase.equals(AbstractC213419v.A00(546))) {
                        c = '#';
                        break;
                    }
                    break;
                case -698852506:
                    if (lowerCase.equals("dashboard_nux")) {
                        c = '$';
                        break;
                    }
                    break;
                case -670183221:
                    if (lowerCase.equals("offline_toast")) {
                        c = '%';
                        break;
                    }
                    break;
                case -667370732:
                    if (lowerCase.equals("save_recommendations_xout_button")) {
                        c = '&';
                        break;
                    }
                    break;
                case -636162885:
                    if (lowerCase.equals("search_bar_submit")) {
                        c = '\'';
                        break;
                    }
                    break;
                case -609416261:
                    if (lowerCase.equals("xout_button")) {
                        c = '(';
                        break;
                    }
                    break;
                case -565278019:
                    if (lowerCase.equals("marketplace_with_autocategorization")) {
                        c = ')';
                        break;
                    }
                    break;
                case -546619799:
                    if (lowerCase.equals("learn_more_link")) {
                        c = '*';
                        break;
                    }
                    break;
                case -541224715:
                    if (lowerCase.equals("notification_hub_story_header")) {
                        c = '+';
                        break;
                    }
                    break;
                case -538642362:
                    if (lowerCase.equals("delete_button")) {
                        c = ',';
                        break;
                    }
                    break;
                case -495572837:
                    if (lowerCase.equals("mark_as_seen_button")) {
                        c = '-';
                        break;
                    }
                    break;
                case -472287635:
                    if (lowerCase.equals("unit_test")) {
                        c = '.';
                        break;
                    }
                    break;
                case -380035839:
                    if (lowerCase.equals("remove_from_saved_list_button")) {
                        c = '/';
                        break;
                    }
                    break;
                case -375125103:
                    if (lowerCase.equals("remind_in_one_day_option")) {
                        c = '0';
                        break;
                    }
                    break;
                case -326696768:
                    if (lowerCase.equals(AbstractC213419v.A00(478))) {
                        c = '1';
                        break;
                    }
                    break;
                case -272531540:
                    if (lowerCase.equals("move_to_saved_list")) {
                        c = '2';
                        break;
                    }
                    break;
                case -247351432:
                    if (lowerCase.equals("clickable_content_image")) {
                        c = '3';
                        break;
                    }
                    break;
                case -237293451:
                    if (lowerCase.equals("clickable_content_title")) {
                        c = '4';
                        break;
                    }
                    break;
                case -139919088:
                    if (lowerCase.equals(AbstractC213419v.A00(361))) {
                        c = '5';
                        break;
                    }
                    break;
                case -129290348:
                    if (lowerCase.equals("actionbar_button")) {
                        c = '6';
                        break;
                    }
                    break;
                case -82909787:
                    if (lowerCase.equals("right_click")) {
                        c = '7';
                        break;
                    }
                    break;
                case -75077247:
                    if (lowerCase.equals("list_upsell_card")) {
                        c = '8';
                        break;
                    }
                    break;
                case -65258017:
                    if (lowerCase.equals("marketplace_autocreate")) {
                        c = '9';
                        break;
                    }
                    break;
                case -33217196:
                    if (lowerCase.equals("view_save_recommendations_save_menu")) {
                        c = ':';
                        break;
                    }
                    break;
                case -21446044:
                    if (lowerCase.equals("create_list_upsell_card")) {
                        c = ';';
                        break;
                    }
                    break;
                case 6606180:
                    if (lowerCase.equals("share_button_nux")) {
                        c = '<';
                        break;
                    }
                    break;
                case 59501328:
                    if (lowerCase.equals("navigation_chevron")) {
                        c = '=';
                        break;
                    }
                    break;
                case 94431107:
                    if (lowerCase.equals("caret")) {
                        c = '>';
                        break;
                    }
                    break;
                case 106221653:
                    if (lowerCase.equals("add_to_saved_list_button")) {
                        c = '?';
                        break;
                    }
                    break;
                case 125433554:
                    if (lowerCase.equals("rename_list_menu_button")) {
                        c = '@';
                        break;
                    }
                    break;
                case 132958913:
                    if (lowerCase.equals("mobile_remove")) {
                        c = 'A';
                        break;
                    }
                    break;
                case 156370921:
                    if (lowerCase.equals("owned_page")) {
                        c = 'B';
                        break;
                    }
                    break;
                case 188119785:
                    if (lowerCase.equals("saved_add")) {
                        c = 'C';
                        break;
                    }
                    break;
                case 188139072:
                    if (lowerCase.equals("saved_ufi")) {
                        c = 'D';
                        break;
                    }
                    break;
                case 199290189:
                    if (lowerCase.equals("copy_link_button")) {
                        c = 'E';
                        break;
                    }
                    break;
                case 261718798:
                    if (lowerCase.equals("dashboard_opt_in_nux")) {
                        c = 'F';
                        break;
                    }
                    break;
                case 267858317:
                    if (lowerCase.equals("add_to_list_button")) {
                        c = 'G';
                        break;
                    }
                    break;
                case 272623877:
                    if (lowerCase.equals("snackbar")) {
                        c = 'H';
                        break;
                    }
                    break;
                case 281564412:
                    if (lowerCase.equals("fixing_data")) {
                        c = 'I';
                        break;
                    }
                    break;
                case 300911179:
                    if (lowerCase.equals(AbstractC213419v.A00(20))) {
                        c = 'J';
                        break;
                    }
                    break;
                case 348607190:
                    if (lowerCase.equals("observer")) {
                        c = 'K';
                        break;
                    }
                    break;
                case 356789300:
                    if (lowerCase.equals(AbstractC213419v.A00(544))) {
                        c = 'L';
                        break;
                    }
                    break;
                case 358881540:
                    if (lowerCase.equals("button_nux")) {
                        c = 'M';
                        break;
                    }
                    break;
                case 359997331:
                    if (lowerCase.equals("swiper_like_button")) {
                        c = 'N';
                        break;
                    }
                    break;
                case 362277341:
                    if (lowerCase.equals("bulk_add_button")) {
                        c = 'O';
                        break;
                    }
                    break;
                case 382813519:
                    if (lowerCase.equals("archive_button")) {
                        c = 'P';
                        break;
                    }
                    break;
                case 421636309:
                    if (lowerCase.equals(AbstractC213419v.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER))) {
                        c = 'Q';
                        break;
                    }
                    break;
                case 424377084:
                    if (lowerCase.equals(AbstractC213419v.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                        c = 'R';
                        break;
                    }
                    break;
                case 459035210:
                    if (lowerCase.equals("remind_in_two_days_option")) {
                        c = 'S';
                        break;
                    }
                    break;
                case 473202408:
                    if (lowerCase.equals("reminder_story")) {
                        c = 'T';
                        break;
                    }
                    break;
                case 481446556:
                    if (lowerCase.equals("ufi_action_link")) {
                        c = 'U';
                        break;
                    }
                    break;
                case 497541391:
                    if (lowerCase.equals("facepile")) {
                        c = 'V';
                        break;
                    }
                    break;
                case 568712487:
                    if (lowerCase.equals("remind_in_one_week_option")) {
                        c = 'W';
                        break;
                    }
                    break;
                case 576592629:
                    if (lowerCase.equals("friend_search_box")) {
                        c = 'X';
                        break;
                    }
                    break;
                case 605070360:
                    if (lowerCase.equals("save_travel_xout_button")) {
                        c = 'Y';
                        break;
                    }
                    break;
                case 621415630:
                    if (lowerCase.equals("overlay_toggle_button")) {
                        c = 'Z';
                        break;
                    }
                    break;
                case 642075402:
                    if (lowerCase.equals("note_cancel_button")) {
                        c = '[';
                        break;
                    }
                    break;
                case 701493401:
                    if (lowerCase.equals("offer_claim")) {
                        c = '\\';
                        break;
                    }
                    break;
                case 720812537:
                    if (lowerCase.equals("review_button")) {
                        c = ']';
                        break;
                    }
                    break;
                case 782984581:
                    if (lowerCase.equals("mobile_bookmark_nux")) {
                        c = '^';
                        break;
                    }
                    break;
                case 789187096:
                    if (lowerCase.equals("add_friend_option")) {
                        c = '_';
                        break;
                    }
                    break;
                case 800336314:
                    if (lowerCase.equals(AbstractC213419v.A00(1033))) {
                        c = '`';
                        break;
                    }
                    break;
                case 801363569:
                    if (lowerCase.equals("section_filter_clear_button")) {
                        c = 'a';
                        break;
                    }
                    break;
                case 808603157:
                    if (lowerCase.equals("save_recommendations_hscroll_unit")) {
                        c = 'b';
                        break;
                    }
                    break;
                case 866513200:
                    if (lowerCase.equals("suggested_collection_bottom_sheet")) {
                        c = 'c';
                        break;
                    }
                    break;
                case 912396545:
                    if (lowerCase.equals("mobile_video_channel_button_nux")) {
                        c = 'd';
                        break;
                    }
                    break;
                case 931143338:
                    if (lowerCase.equals("message_page_button")) {
                        c = 'e';
                        break;
                    }
                    break;
                case 980413160:
                    if (lowerCase.equals("remove_from_saved_list_x_button")) {
                        c = 'f';
                        break;
                    }
                    break;
                case 982618537:
                    if (lowerCase.equals("search_button")) {
                        c = 'g';
                        break;
                    }
                    break;
                case 995971316:
                    if (lowerCase.equals("travel_discover_destination_button")) {
                        c = 'h';
                        break;
                    }
                    break;
                case 998451336:
                    if (lowerCase.equals("mobile_video_home_tab_nux")) {
                        c = 'i';
                        break;
                    }
                    break;
                case 1016749348:
                    if (lowerCase.equals("caret_nux_link")) {
                        c = 'j';
                        break;
                    }
                    break;
                case 1016874442:
                    if (lowerCase.equals("caret_nux_post")) {
                        c = 'k';
                        break;
                    }
                    break;
                case 1070394847:
                    if (lowerCase.equals("reminder_snackbar_button")) {
                        c = 'l';
                        break;
                    }
                    break;
                case 1116615587:
                    if (lowerCase.equals(AbstractC166098Op.A00(FilterIds.RIO_DE_JANEIRO))) {
                        c = 'm';
                        break;
                    }
                    break;
                case 1160896359:
                    if (lowerCase.equals("note_save_button")) {
                        c = 'n';
                        break;
                    }
                    break;
                case 1161178199:
                    if (lowerCase.equals("section_filter_open")) {
                        c = 'o';
                        break;
                    }
                    break;
                case 1166518969:
                    if (lowerCase.equals("remove_highlight")) {
                        c = 'p';
                        break;
                    }
                    break;
                case 1179225698:
                    if (lowerCase.equals("clickable_notification_content")) {
                        c = 'q';
                        break;
                    }
                    break;
                case 1180568794:
                    if (lowerCase.equals("like_button")) {
                        c = 'r';
                        break;
                    }
                    break;
                case 1184661245:
                    if (lowerCase.equals("note_add_button")) {
                        c = 's';
                        break;
                    }
                    break;
                case 1196239265:
                    if (lowerCase.equals("watch_queue")) {
                        c = 't';
                        break;
                    }
                    break;
                case 1199365855:
                    if (lowerCase.equals("story_bumped")) {
                        c = 'u';
                        break;
                    }
                    break;
                case 1220821741:
                    if (lowerCase.equals(AbstractC213419v.A00(1277))) {
                        c = 'v';
                        break;
                    }
                    break;
                case 1223387236:
                    if (lowerCase.equals("video_pause_resume_download_button")) {
                        c = 'w';
                        break;
                    }
                    break;
                case 1229172880:
                    if (lowerCase.equals("remove_option")) {
                        c = 'x';
                        break;
                    }
                    break;
                case 1265350457:
                    if (lowerCase.equals("saved_dashboard_bookmark")) {
                        c = 'y';
                        break;
                    }
                    break;
                case 1282109512:
                    if (lowerCase.equals("dashboard_opt_in_nux_content")) {
                        c = 'z';
                        break;
                    }
                    break;
                case 1344861678:
                    if (lowerCase.equals("add_contributors_cancel_button")) {
                        c = '{';
                        break;
                    }
                    break;
                case 1360307486:
                    if (lowerCase.equals("pages_videos_tab_search")) {
                        c = '|';
                        break;
                    }
                    break;
                case 1362909876:
                    if (lowerCase.equals("feed_save_overlay_button_nux")) {
                        c = '}';
                        break;
                    }
                    break;
                case 1388753931:
                    if (lowerCase.equals("video_watch")) {
                        c = '~';
                        break;
                    }
                    break;
                case 1392374336:
                    if (lowerCase.equals("screenshot_ad_save")) {
                        c = 127;
                        break;
                    }
                    break;
                case 1393373249:
                    if (lowerCase.equals("cta_button")) {
                        c = 128;
                        break;
                    }
                    break;
                case 1397728205:
                    if (lowerCase.equals("save_count")) {
                        c = 129;
                        break;
                    }
                    break;
                case 1414109265:
                    if (lowerCase.equals("launchpad_button")) {
                        c = 130;
                        break;
                    }
                    break;
                case 1425879700:
                    if (lowerCase.equals(AbstractC213419v.A00(547))) {
                        c = 131;
                        break;
                    }
                    break;
                case 1436054113:
                    if (lowerCase.equals("nav_bar_search_button")) {
                        c = 132;
                        break;
                    }
                    break;
                case 1458124360:
                    if (lowerCase.equals("caret_nux_photo")) {
                        c = 133;
                        break;
                    }
                    break;
                case 1463684241:
                    if (lowerCase.equals("caret_nux_video")) {
                        c = 134;
                        break;
                    }
                    break;
                case 1479770785:
                    if (lowerCase.equals("caret_menu_save")) {
                        c = 135;
                        break;
                    }
                    break;
                case 1480881903:
                    if (lowerCase.equals("remind_default_time_option")) {
                        c = 136;
                        break;
                    }
                    break;
                case 1484250845:
                    if (lowerCase.equals("save_for_vr_button")) {
                        c = 137;
                        break;
                    }
                    break;
                case 1517426977:
                    if (lowerCase.equals("offline_toggle_button")) {
                        c = 138;
                        break;
                    }
                    break;
                case 1549186823:
                    if (lowerCase.equals("edit_button")) {
                        c = 139;
                        break;
                    }
                    break;
                case 1574364304:
                    if (lowerCase.equals(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER))) {
                        c = 140;
                        break;
                    }
                    break;
                case 1583391116:
                    if (lowerCase.equals("action_hook")) {
                        c = 141;
                        break;
                    }
                    break;
                case 1599571345:
                    if (lowerCase.equals("save_travel_hscroll_unit")) {
                        c = 142;
                        break;
                    }
                    break;
                case 1625594251:
                    if (lowerCase.equals("section_filter_close")) {
                        c = 143;
                        break;
                    }
                    break;
                case 1650980227:
                    if (lowerCase.equals("contextual_recommendation_action_button")) {
                        c = 144;
                        break;
                    }
                    break;
                case 1688295446:
                    if (lowerCase.equals("page_actionbar_button_nux")) {
                        c = 145;
                        break;
                    }
                    break;
                case 1718437637:
                    if (lowerCase.equals("video_download_button")) {
                        c = 146;
                        break;
                    }
                    break;
                case 1723296120:
                    if (lowerCase.equals("social_context_row")) {
                        c = 147;
                        break;
                    }
                    break;
                case 1731099676:
                    if (lowerCase.equals("sales_promo")) {
                        c = 148;
                        break;
                    }
                    break;
                case 1766189612:
                    if (lowerCase.equals("saved_notification_card")) {
                        c = 149;
                        break;
                    }
                    break;
                case 1786965921:
                    if (lowerCase.equals("reminder_switch")) {
                        c = 150;
                        break;
                    }
                    break;
                case 1825520351:
                    if (lowerCase.equals("end_of_content_search_button")) {
                        c = 151;
                        break;
                    }
                    break;
                case 1840787392:
                    if (lowerCase.equals("m_info_request_suggestions")) {
                        c = 152;
                        break;
                    }
                    break;
                case 1923743171:
                    if (lowerCase.equals("news_feed_ufi")) {
                        c = 153;
                        break;
                    }
                    break;
                case 1929233021:
                    if (lowerCase.equals("toggle_button")) {
                        c = 154;
                        break;
                    }
                    break;
                case 1951593736:
                    if (lowerCase.equals("bookmark_nux")) {
                        c = 155;
                        break;
                    }
                    break;
                case 1966791596:
                    if (lowerCase.equals("filter_list_button")) {
                        c = 156;
                        break;
                    }
                    break;
                case 2006667341:
                    if (lowerCase.equals("mobile_add_button")) {
                        c = 157;
                        break;
                    }
                    break;
                case 2037968906:
                    if (lowerCase.equals("view_save_recommendations_post_consume")) {
                        c = 158;
                        break;
                    }
                    break;
                case 2071526178:
                    if (lowerCase.equals("mark_as_unseen_button")) {
                        c = 159;
                        break;
                    }
                    break;
                case 2086924501:
                    if (lowerCase.equals("dashboard_filter_nux")) {
                        c = 160;
                        break;
                    }
                    break;
                case 2095067164:
                    if (lowerCase.equals("clickable_content")) {
                        c = 161;
                        break;
                    }
                    break;
            }
            str = "RENAME_LIST_MENU_BUTTON";
            switch (c) {
                case 0:
                    str = "COLLECTION_DISCOVERY_XOUT_BUTTON";
                    break;
                case 1:
                    str = "SAVE_OPTION_MENU_NUX";
                    break;
                case 2:
                    str = "ADD_LINK_SNACKBAR";
                    break;
                case 3:
                    str = "NOTE_EDIT_BUTTON";
                    break;
                case 4:
                    str = "SECTION_FILTER_SELECTED";
                    break;
                case 5:
                    str = "EDIT_MENU";
                    break;
                case 6:
                    str = "CARET_MENU";
                    break;
                case 7:
                    str = "SEND_AS_MESSAGE_BUTTON";
                    break;
                case '\b':
                    str = "SHARE_SAVE";
                    break;
                case '\t':
                    str = "OMNI_M_SUGGESTION";
                    break;
                case '\n':
                    str = "UNLIKE_BUTTON";
                    break;
                case 11:
                    str = "SECTION_FILTER_CANCEL_BUTTON";
                    break;
                case '\f':
                    str = "SCREENSHOT_SAVE_SALES_PROMO";
                    break;
                case '\r':
                    str = "ADD_TO_SAVED_LIST";
                    break;
                case 14:
                    str = "SAVE_ADS_BANNER";
                    break;
                case 15:
                    str = "VIEW_POST";
                    break;
                case 16:
                    str = "NO_CONTENT_SEARCH_BUTTON";
                    break;
                case 17:
                    str = "MORE_BUTTON";
                    break;
                case 18:
                    str = "REMIND_LATER_TODAY_OPTION";
                    break;
                case 19:
                case '@':
                    break;
                case 20:
                    str = "CHROME_EXTENSION_INSTALL_LINK";
                    break;
                case 21:
                    str = "MANAGE_COLLABORATOR_OPTION";
                    break;
                case 22:
                    str = "CREATE_LIST_MENU_BUTTON";
                    break;
                case 23:
                    str = "SETTINGS_BUTTON";
                    break;
                case 24:
                    str = "SAVED_SEE_ALL_LISTS_VIEW_LIST_CARD";
                    break;
                case 25:
                    str = "REMIND_CUSTOM_TIME_OPTION";
                    break;
                case 26:
                    str = "SHARE_MENU_BUTTON";
                    break;
                case 27:
                    str = "ADD_CONTRIBUTOR_TYPEAHEAD";
                    break;
                case 28:
                    str = "FILTER_BUTTON";
                    break;
                case 29:
                    str = "CHROME_EXTENSION_TOAST_NUX";
                    break;
                case 30:
                    str = "ONLY_ME_SHARER_NUX";
                    break;
                case 31:
                    str = "UNARCHIVE_BUTTON";
                    break;
                case ' ':
                    str = "VERTEX_PAGE";
                    break;
                case '!':
                    str = "PAGE_EVENTS_LIST";
                    break;
                case '\"':
                    str = "SHARE_BUTTON";
                    break;
                case '#':
                    str = "SEARCH_BAR";
                    break;
                case '$':
                    str = "DASHBOARD_NUX";
                    break;
                case '%':
                    str = "OFFLINE_TOAST";
                    break;
                case '&':
                    str = "SAVE_RECOMMENDATIONS_XOUT_BUTTON";
                    break;
                case '\'':
                    str = "SEARCH_BAR_SUBMIT";
                    break;
                case '(':
                    str = "XOUT_BUTTON";
                    break;
                case ')':
                    str = "MARKETPLACE_WITH_AUTOCATEGORIZATION";
                    break;
                case '*':
                    str = "LEARN_MORE_LINK";
                    break;
                case '+':
                    str = "NOTIFICATION_HUB_STORY_HEADER";
                    break;
                case ',':
                    str = "DELETE_BUTTON";
                    break;
                case '-':
                    str = "MARK_AS_SEEN_BUTTON";
                    break;
                case '.':
                    str = "UNIT_TEST";
                    break;
                case '/':
                    str = "REMOVE_FROM_SAVED_LIST_BUTTON";
                    break;
                case '0':
                    str = "REMIND_ONE_DAY_OPTION";
                    break;
                case '1':
                    str = "LONG_PRESS";
                    break;
                case '2':
                    str = "MOVE_TO_SAVED_LIST";
                    break;
                case '3':
                    str = "CLICKABLE_CONTENT_IMAGE";
                    break;
                case '4':
                    str = "CLICKABLE_CONTENT_TITLE";
                    break;
                case '5':
                    str = "CAMPAIGN";
                    break;
                case '6':
                    str = "ACTIONBAR_BUTTON";
                    break;
                case '7':
                    str = "RIGHT_CLICK";
                    break;
                case '8':
                    str = "LIST_UPSELL_CARD";
                    break;
                case '9':
                    str = "MARKETPLACE_AUTOCREATE";
                    break;
                case ':':
                    str = "VIEW_SAVE_RECOMMENDATIONS_SAVE_MENU";
                    break;
                case ';':
                    str = "CREATE_LIST_UPSELL_CARD";
                    break;
                case '<':
                    str = "SHARE_BUTTON_NUX";
                    break;
                case '=':
                    str = "NAVIGATION_CHEVRON";
                    break;
                case '>':
                    str = "CARET";
                    break;
                case '?':
                    str = "ADD_TO_SAVED_LIST_BUTTON";
                    break;
                case 'A':
                    str = "REMOVE";
                    break;
                case 'B':
                    str = "OWNED_PAGE";
                    break;
                case 'C':
                    str = "SAVED_ADD";
                    break;
                case 'D':
                    str = "SAVED_UFI";
                    break;
                case 'E':
                    str = "COPY_LINK_BUTTON";
                    break;
                case 'F':
                    str = "DASHBOARD_OPT_IN_NUX";
                    break;
                case 'G':
                    str = "ADD_TO_LIST_BUTTON";
                    break;
                case 'H':
                    str = "SNACKBAR";
                    break;
                case 'I':
                    str = "FIXING_DATA";
                    break;
                case 'J':
                    str = "MARKETPLACE";
                    break;
                case 'K':
                    str = "OBSERVER";
                    break;
                case 'L':
                    str = "SAVE_BUTTON";
                    break;
                case 'M':
                    str = "BUTTON_NUX";
                    break;
                case 'N':
                    str = "SWIPER_LIKE_BUTTON";
                    break;
                case 'O':
                    str = "BULK_ADD_BUTTON";
                    break;
                case 'P':
                    str = "ARCHIVE_BUTTON";
                    break;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    str = "ADD_FRIEND_BUTTON";
                    break;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    str = "SEE_ALL_BUTTON";
                    break;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    str = "REMIND_TWO_DAYS_OPTION";
                    break;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    str = "REMINDER_STORY";
                    break;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    str = "UFI_ACTION_LINK";
                    break;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    str = "FACEPILE";
                    break;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    str = "REMIND_ONE_WEEK_OPTION";
                    break;
                case 'X':
                    str = "FRIEND_SEARCH_BOX";
                    break;
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    str = "SAVE_TRAVEL_XOUT_BUTTON";
                    break;
                case 'Z':
                    str = "OVERLAY_TOGGLE_BUTTON";
                    break;
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    str = "NOTE_CANCEL_BUTTON";
                    break;
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    str = "OFFER_CLAIM";
                    break;
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    str = "REVIEW_BUTTON";
                    break;
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                    str = "BOOKMARK_NUX";
                    break;
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    str = "ADD_FRIEND_OPTION";
                    break;
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    str = "LEAVE_BUTTON";
                    break;
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    str = "SECTION_FILTER_CLEAR_BUTTON";
                    break;
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    str = "SAVE_RECOMMENDATIONS_HSCROLL_UNIT";
                    break;
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    str = "SUGGESTED_COLLECTION_BOTTOM_SHEET";
                    break;
                case 'd':
                    str = "VIDEO_CHANNEL_BUTTON_NUX";
                    break;
                case 'e':
                    str = "MESSAGE_PAGE_BUTTON";
                    break;
                case 'f':
                    str = "REMOVE_FROM_SAVED_LIST_X_BUTTON";
                    break;
                case 'g':
                    str = "SEARCH_BUTTON";
                    break;
                case 'h':
                    str = "TRAVEL_DISCOVER_DESTINATION_BUTTON";
                    break;
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    str = "VIDEO_HOME_TAB_NUX";
                    break;
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    str = "CARET_NUX_LINK";
                    break;
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    str = "CARET_NUX_POST";
                    break;
                case 'l':
                    str = "REMINDER_SNACKBAR_BUTTON";
                    break;
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    str = "CONTEXT_ITEM";
                    break;
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    str = "NOTE_SAVE_BUTTON";
                    break;
                case 'o':
                    str = "SECTION_FILTER_OPEN";
                    break;
                case 'p':
                    str = "REMOVE_HIGHLIGHT";
                    break;
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    str = "CLICKABLE_NOTIFICATION_CONTENT";
                    break;
                case 'r':
                    str = "LIKE_BUTTON";
                    break;
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    str = "NOTE_ADD_BUTTON";
                    break;
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    str = "WATCH_QUEUE";
                    break;
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                    str = "STORY_BUMPED";
                    break;
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    str = "UNDO_BUTTON";
                    break;
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    str = "VIDEO_PAUSE_RESUME_DOWNLOAD_BUTTON";
                    break;
                case 'x':
                    str = "REMOVE_OPTION";
                    break;
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                    str = "SAVED_DASHBOARD_BOOKMARK";
                    break;
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    str = "DASHBOARD_OPT_IN_NUX_CONTENT";
                    break;
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                    str = "ADD_CONTRIBUTORS_CANCEL_BUTTON";
                    break;
                case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                    str = "PAGES_VIDEOS_TAB_SEARCH";
                    break;
                case '}':
                    str = "FEED_SAVE_OVERLAY_BUTTON_NUX";
                    break;
                case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                    str = "VIDEO_WATCH";
                    break;
                case 127:
                    str = "SCREENSHOT_AD_SAVE";
                    break;
                case 128:
                    str = "CTA_BUTTON";
                    break;
                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                    str = "SAVE_COUNT";
                    break;
                case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                    str = "LAUNCHPAD_BUTTON";
                    break;
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                    str = "SEARCH_RESULT";
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                    str = "NAV_BAR_SEARCH_BUTTON";
                    break;
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                    str = "CARET_NUX_PHOTO";
                    break;
                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                    str = "CARET_NUX_VIDEO";
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                    str = "CARET_MENU_SAVE";
                    break;
                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                    str = "REMIND_DEFAULT_TIME_OPTION";
                    break;
                case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                    str = "SAVE_FOR_VR_BUTTON";
                    break;
                case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                    str = "OFFLINE_TOGGLE_BUTTON";
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                    str = "EDIT_BUTTON";
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                    str = "ADD_BUTTON";
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                    str = "ACTION_HOOK";
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                    str = "SAVE_TRAVEL_HSCROLL_UNIT";
                    break;
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                    str = "SECTION_FILTER_CLOSE";
                    break;
                case 144:
                    str = "CONTEXTUAL_RECOMMENDATION_ACTION_BUTTON";
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                    str = "PAGE_ACTIONBAR_BUTTON_NUX";
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                    str = "VIDEO_DOWNLOAD_BUTTON";
                    break;
                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                    str = "SOCIAL_CONTEXT_ROW";
                    break;
                case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                    str = "SALES_PROMO";
                    break;
                case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                    str = "SAVED_NOTIFICATION_CARD";
                    break;
                case 150:
                    str = "REMINDER_SWITCH";
                    break;
                case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                    str = "END_OF_CONTENT_SEARCH_BUTTON";
                    break;
                case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                    str = "M_INFO_REQUEST_SUGGESTIONS";
                    break;
                case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                    str = "NEWS_FEED_UFI";
                    break;
                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    str = "TOGGLE_BUTTON";
                    break;
                case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                    str = "FILTER_LIST_BUTTON";
                    break;
                case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                    str = "VIEW_SAVE_RECOMMENDATIONS_POST_CONSUME";
                    break;
                case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                    str = "MARK_AS_UNSEEN_BUTTON";
                    break;
                case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                    str = "DASHBOARD_FILTER_NUX";
                    break;
                case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                    str = "CLICKABLE_CONTENT";
                    break;
                default:
                    str = "UNKNOWN";
                    break;
            }
        }
        EnumC104682jpx enumC104682jpx = EnumC104682jpx.A02;
        Enum A012 = EnumHelper.A01("native_web_view", enumC104682jpx);
        C65054Vlt.A0r(A012);
        if (A012 == enumC104682jpx) {
            String lowerCase2 = "native_web_view".toLowerCase(Locale.US);
            char c2 = 65535;
            switch (lowerCase2.hashCode()) {
                case -2079245663:
                    if (lowerCase2.equals("mobile_nonself_og_section")) {
                        c2 = 0;
                        break;
                    }
                    break;
                case -2072548584:
                    if (lowerCase2.equals("mobile_story")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case -2059555148:
                    if (lowerCase2.equals("native_saved_dashboard")) {
                        c2 = 2;
                        break;
                    }
                    break;
                case -2031678015:
                    if (lowerCase2.equals("mobile_nonself_collection")) {
                        c2 = 3;
                        break;
                    }
                    break;
                case -1993363886:
                    if (lowerCase2.equals("save_dashboard")) {
                        c2 = 4;
                        break;
                    }
                    break;
                case -1951947780:
                    if (lowerCase2.equals("native_marketplace_browse_tab")) {
                        c2 = 5;
                        break;
                    }
                    break;
                case -1945394605:
                    if (lowerCase2.equals("saved_heavy_reminder_notif")) {
                        c2 = 6;
                        break;
                    }
                    break;
                case -1906124042:
                    if (lowerCase2.equals("save_list_collaborators_view")) {
                        c2 = 7;
                        break;
                    }
                    break;
                case -1778283818:
                    if (lowerCase2.equals("job_opening")) {
                        c2 = '\b';
                        break;
                    }
                    break;
                case -1743058289:
                    if (lowerCase2.equals("native_social_video_player")) {
                        c2 = '\t';
                        break;
                    }
                    break;
                case -1634497907:
                    if (lowerCase2.equals("dashboard_all_saves")) {
                        c2 = '\n';
                        break;
                    }
                    break;
                case -1617411120:
                    if (lowerCase2.equals("saved_list_toast_nux")) {
                        c2 = 11;
                        break;
                    }
                    break;
                case -1613336876:
                    if (lowerCase2.equals("save_dashboard_recommendations_feed_view")) {
                        c2 = '\f';
                        break;
                    }
                    break;
                case -1609836314:
                    if (lowerCase2.equals("native_feed_chaining_box")) {
                        c2 = '\r';
                        break;
                    }
                    break;
                case -1577761726:
                    if (lowerCase2.equals("friend_about_page")) {
                        c2 = 14;
                        break;
                    }
                    break;
                case -1562871694:
                    if (lowerCase2.equals("native_event")) {
                        c2 = 15;
                        break;
                    }
                    break;
                case -1549992243:
                    if (lowerCase2.equals("native_story")) {
                        c2 = 16;
                        break;
                    }
                    break;
                case -1529311937:
                    if (lowerCase2.equals(AbstractC92359fao.A00(726))) {
                        c2 = 17;
                        break;
                    }
                    break;
                case -1480190251:
                    if (lowerCase2.equals("qp_story")) {
                        c2 = 18;
                        break;
                    }
                    break;
                case -1469324822:
                    if (lowerCase2.equals("apple_tv_player_view_controls")) {
                        c2 = 19;
                        break;
                    }
                    break;
                case -1458073531:
                    if (lowerCase2.equals("social_plugin")) {
                        c2 = 20;
                        break;
                    }
                    break;
                case -1384530439:
                    if (lowerCase2.equals("story_fundraiser_page")) {
                        c2 = 21;
                        break;
                    }
                    break;
                case -1377472301:
                    if (lowerCase2.equals("instant_game_arcade_menu_bar")) {
                        c2 = 22;
                        break;
                    }
                    break;
                case -1310090308:
                    if (lowerCase2.equals("product_details_page")) {
                        c2 = 23;
                        break;
                    }
                    break;
                case -1299292813:
                    if (lowerCase2.equals("native_story_timeline")) {
                        c2 = 24;
                        break;
                    }
                    break;
                case -1271818872:
                    if (lowerCase2.equals("mobile_story_timeline")) {
                        c2 = 25;
                        break;
                    }
                    break;
                case -1263235618:
                    if (lowerCase2.equals("page_review_tab")) {
                        c2 = 26;
                        break;
                    }
                    break;
                case -1248058621:
                    if (lowerCase2.equals("mbasic_profile_page")) {
                        c2 = 27;
                        break;
                    }
                    break;
                case -1212850081:
                    if (lowerCase2.equals("note_compose_view")) {
                        c2 = 28;
                        break;
                    }
                    break;
                case -1207862977:
                    if (lowerCase2.equals("mobile_saved_dashboard")) {
                        c2 = 29;
                        break;
                    }
                    break;
                case -1193638956:
                    if (lowerCase2.equals("save_dashboard_recommendations_list_view")) {
                        c2 = 30;
                        break;
                    }
                    break;
                case -1121157087:
                    if (lowerCase2.equals("story_permalink")) {
                        c2 = FancyPinSetAttachment.NAMESPACE_PREFIX;
                        break;
                    }
                    break;
                case -1120366462:
                    if (lowerCase2.equals("native_marketplace_rentals_category_feed_megaphone_nux")) {
                        c2 = ' ';
                        break;
                    }
                    break;
                case -1116098217:
                    if (lowerCase2.equals("samsung_player_view_controls")) {
                        c2 = PublicSuffixDatabase.EXCEPTION_MARKER;
                        break;
                    }
                    break;
                case -1048928944:
                    if (lowerCase2.equals("netego")) {
                        c2 = '\"';
                        break;
                    }
                    break;
                case -1047860588:
                    if (lowerCase2.equals("dashboard")) {
                        c2 = '#';
                        break;
                    }
                    break;
                case -1003284487:
                    if (lowerCase2.equals("native_story_permalink")) {
                        c2 = '$';
                        break;
                    }
                    break;
                case -997533735:
                    if (lowerCase2.equals("local_surface")) {
                        c2 = '%';
                        break;
                    }
                    break;
                case -983366538:
                    if (lowerCase2.equals("mobile_page_profile")) {
                        c2 = '&';
                        break;
                    }
                    break;
                case -961981832:
                    if (lowerCase2.equals("native_netego")) {
                        c2 = '\'';
                        break;
                    }
                    break;
                case -960943465:
                    if (lowerCase2.equals("native_saved_notification_items_unit")) {
                        c2 = '(';
                        break;
                    }
                    break;
                case -947791335:
                    if (lowerCase2.equals(AbstractC213419v.A00(144))) {
                        c2 = ')';
                        break;
                    }
                    break;
                case -928349488:
                    if (lowerCase2.equals("story_event")) {
                        c2 = '*';
                        break;
                    }
                    break;
                case -926611787:
                    if (lowerCase2.equals("story_group")) {
                        c2 = '+';
                        break;
                    }
                    break;
                case -919958188:
                    if (lowerCase2.equals("spotlight")) {
                        c2 = ',';
                        break;
                    }
                    break;
                case -906336856:
                    if (lowerCase2.equals("search")) {
                        c2 = '-';
                        break;
                    }
                    break;
                case -897320210:
                    if (lowerCase2.equals("events_dashboard")) {
                        c2 = '.';
                        break;
                    }
                    break;
                case -873476022:
                    if (lowerCase2.equals("vertex_page")) {
                        c2 = '/';
                        break;
                    }
                    break;
                case -819389744:
                    if (lowerCase2.equals("native_search")) {
                        c2 = '0';
                        break;
                    }
                    break;
                case -747557731:
                    if (lowerCase2.equals("place_visit_updater")) {
                        c2 = '1';
                        break;
                    }
                    break;
                case -731692386:
                    if (lowerCase2.equals("dummy_story")) {
                        c2 = '2';
                        break;
                    }
                    break;
                case -706485848:
                    if (lowerCase2.equals(AbstractC27616Dvw.A00(FilterIds.JUNO))) {
                        c2 = '3';
                        break;
                    }
                    break;
                case -673510620:
                    if (lowerCase2.equals("events_unknown")) {
                        c2 = '4';
                        break;
                    }
                    break;
                case -615773759:
                    if (lowerCase2.equals("led_story")) {
                        c2 = '5';
                        break;
                    }
                    break;
                case -611012567:
                    if (lowerCase2.equals("save_collection_recommendations_view")) {
                        c2 = '6';
                        break;
                    }
                    break;
                case -584957196:
                    if (lowerCase2.equals("native_saved_dashboard_video_channel")) {
                        c2 = '7';
                        break;
                    }
                    break;
                case -553026365:
                    if (lowerCase2.equals("native_article_note")) {
                        c2 = '8';
                        break;
                    }
                    break;
                case -544921267:
                    if (lowerCase2.equals("saved_products_notif")) {
                        c2 = '9';
                        break;
                    }
                    break;
                case -541224715:
                    if (lowerCase2.equals("notification_hub_story_header")) {
                        c2 = ':';
                        break;
                    }
                    break;
                case -498953852:
                    if (lowerCase2.equals("native_messenger_web_view")) {
                        c2 = ';';
                        break;
                    }
                    break;
                case -472287635:
                    if (lowerCase2.equals("unit_test")) {
                        c2 = '<';
                        break;
                    }
                    break;
                case -411857229:
                    if (lowerCase2.equals("mobile_story_event")) {
                        c2 = '=';
                        break;
                    }
                    break;
                case -410119528:
                    if (lowerCase2.equals("mobile_story_group")) {
                        c2 = '>';
                        break;
                    }
                    break;
                case -365150407:
                    if (lowerCase2.equals("mobile_product_details_page")) {
                        c2 = '?';
                        break;
                    }
                    break;
                case -337792930:
                    if (lowerCase2.equals("native_bookmark")) {
                        c2 = '@';
                        break;
                    }
                    break;
                case -298813330:
                    if (lowerCase2.equals("single_save_recommendations_grid_view")) {
                        c2 = 'A';
                        break;
                    }
                    break;
                case -250966030:
                    if (lowerCase2.equals("native_marketplace_saved_feed")) {
                        c2 = 'B';
                        break;
                    }
                    break;
                case -240728408:
                    if (lowerCase2.equals("native_story_event")) {
                        c2 = 'C';
                        break;
                    }
                    break;
                case -238990707:
                    if (lowerCase2.equals("native_story_group")) {
                        c2 = 'D';
                        break;
                    }
                    break;
                case -229876170:
                    if (lowerCase2.equals("save_collection_recommendations_embedded_view")) {
                        c2 = 'E';
                        break;
                    }
                    break;
                case -215200127:
                    if (lowerCase2.equals("mobile_dummy_story")) {
                        c2 = 'F';
                        break;
                    }
                    break;
                case -205462101:
                    if (lowerCase2.equals("save_no_fallback_recommendations_view")) {
                        c2 = 'G';
                        break;
                    }
                    break;
                case -151592316:
                    if (lowerCase2.equals("mobile_story_permalink")) {
                        c2 = 'H';
                        break;
                    }
                    break;
                case -128806471:
                    if (lowerCase2.equals("native_marketplace_search_feed")) {
                        c2 = 'I';
                        break;
                    }
                    break;
                case -118692032:
                    if (lowerCase2.equals("mbasic_dummy_story")) {
                        c2 = 'J';
                        break;
                    }
                    break;
                case -112872187:
                    if (lowerCase2.equals("save_content_discovery_results_view")) {
                        c2 = 'K';
                        break;
                    }
                    break;
                case -87441064:
                    if (lowerCase2.equals("saved_reminder_modal")) {
                        c2 = 'L';
                        break;
                    }
                    break;
                case -44071306:
                    if (lowerCase2.equals("native_dummy_story")) {
                        c2 = 'M';
                        break;
                    }
                    break;
                case 111309:
                    if (lowerCase2.equals("psp")) {
                        c2 = 'N';
                        break;
                    }
                    break;
                case 8651398:
                    if (lowerCase2.equals("embedded_video")) {
                        c2 = 'O';
                        break;
                    }
                    break;
                case 18640781:
                    if (lowerCase2.equals("mobile_netego")) {
                        c2 = 'P';
                        break;
                    }
                    break;
                case 26659617:
                    if (lowerCase2.equals("native_page_profile")) {
                        c2 = 'Q';
                        break;
                    }
                    break;
                case 27588387:
                    if (lowerCase2.equals("native_marketplace_category_feed")) {
                        c2 = 'R';
                        break;
                    }
                    break;
                case 28657178:
                    if (lowerCase2.equals("native_friend_about_page")) {
                        c2 = 'S';
                        break;
                    }
                    break;
                case 51615742:
                    if (lowerCase2.equals("saved_list_toast")) {
                        c2 = 'T';
                        break;
                    }
                    break;
                case 52351382:
                    if (lowerCase2.equals("native_notifications_tab")) {
                        c2 = 'U';
                        break;
                    }
                    break;
                case 109770997:
                    if (lowerCase2.equals("story")) {
                        c2 = 'V';
                        break;
                    }
                    break;
                case 113108474:
                    if (lowerCase2.equals("save_count_dialog")) {
                        c2 = 'W';
                        break;
                    }
                    break;
                case 130719923:
                    if (lowerCase2.equals(AbstractC65047Vll.A00(731))) {
                        c2 = 'X';
                        break;
                    }
                    break;
                case 138043553:
                    if (lowerCase2.equals("native_video_home_tab")) {
                        c2 = 'Y';
                        break;
                    }
                    break;
                case 156370921:
                    if (lowerCase2.equals("owned_page")) {
                        c2 = 'Z';
                        break;
                    }
                    break;
                case 161232869:
                    if (lowerCase2.equals("mobile_search")) {
                        c2 = '[';
                        break;
                    }
                    break;
                case 170444628:
                    if (lowerCase2.equals("save_list_collaborators_add_view")) {
                        c2 = '\\';
                        break;
                    }
                    break;
                case 189743157:
                    if (lowerCase2.equals("single_save_recommendations_view")) {
                        c2 = ']';
                        break;
                    }
                    break;
                case 385501777:
                    if (lowerCase2.equals("led_feed_unit")) {
                        c2 = '^';
                        break;
                    }
                    break;
                case 467501216:
                    if (lowerCase2.equals("reminder_modal")) {
                        c2 = '_';
                        break;
                    }
                    break;
                case 533423616:
                    if (lowerCase2.equals("saved_item_followup")) {
                        c2 = '`';
                        break;
                    }
                    break;
                case 566144707:
                    if (lowerCase2.equals("after_party")) {
                        c2 = 'a';
                        break;
                    }
                    break;
                case 586186606:
                    if (lowerCase2.equals("galahad_minimall")) {
                        c2 = 'b';
                        break;
                    }
                    break;
                case 596508182:
                    if (lowerCase2.equals("saved_list_landing_view")) {
                        c2 = 'c';
                        break;
                    }
                    break;
                case 636444177:
                    if (lowerCase2.equals("saved_lists_see_all_view")) {
                        c2 = 'd';
                        break;
                    }
                    break;
                case 646304737:
                    if (lowerCase2.equals("page_see_all_reviews")) {
                        c2 = 'e';
                        break;
                    }
                    break;
                case 665295498:
                    if (lowerCase2.equals("mobile_nonself_about")) {
                        c2 = 'f';
                        break;
                    }
                    break;
                case 688554815:
                    if (lowerCase2.equals("save_search_dashboard")) {
                        c2 = 'g';
                        break;
                    }
                    break;
                case 691939086:
                    if (lowerCase2.equals("snowlift")) {
                        c2 = 'h';
                        break;
                    }
                    break;
                case 701316887:
                    if (lowerCase2.equals("mbasic_story")) {
                        c2 = 'i';
                        break;
                    }
                    break;
                case 730093092:
                    if (lowerCase2.equals("saved_light_reminder_notif")) {
                        c2 = 'j';
                        break;
                    }
                    break;
                case 739475635:
                    if (lowerCase2.equals("save_content_discovery_saved_items_view")) {
                        c2 = 'k';
                        break;
                    }
                    break;
                case 775114827:
                    if (lowerCase2.equals("story_timeline")) {
                        c2 = 'l';
                        break;
                    }
                    break;
                case 879424439:
                    if (lowerCase2.equals("native_share_extension")) {
                        c2 = 'm';
                        break;
                    }
                    break;
                case 883765328:
                    if (lowerCase2.equals("page_post")) {
                        c2 = 'n';
                        break;
                    }
                    break;
                case 989866724:
                    if (lowerCase2.equals("native_product_details_page")) {
                        c2 = 'o';
                        break;
                    }
                    break;
                case 1049358214:
                    if (lowerCase2.equals(AbstractC92359fao.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER))) {
                        c2 = 'p';
                        break;
                    }
                    break;
                case 1071895830:
                    if (lowerCase2.equals("single_save_recommendations_feed_view")) {
                        c2 = 'q';
                        break;
                    }
                    break;
                case 1078712078:
                    if (lowerCase2.equals("feed_chaining_box")) {
                        c2 = 'r';
                        break;
                    }
                    break;
                case 1084286289:
                    if (lowerCase2.equals("native_reaction")) {
                        c2 = 's';
                        break;
                    }
                    break;
                case 1130356775:
                    if (lowerCase2.equals("messenger_dot_com_message")) {
                        c2 = 't';
                        break;
                    }
                    break;
                case 1178180222:
                    if (lowerCase2.equals("mbasic_saved_dashboard")) {
                        c2 = 'u';
                        break;
                    }
                    break;
                case 1233397720:
                    if (lowerCase2.equals("native_web_view")) {
                        c2 = 'v';
                        break;
                    }
                    break;
                case 1303680100:
                    if (lowerCase2.equals("local_serp")) {
                        c2 = 'w';
                        break;
                    }
                    break;
                case 1310921260:
                    if (lowerCase2.equals("save_dashboard_recommendations_grid_view")) {
                        c2 = 'x';
                        break;
                    }
                    break;
                case 1360307486:
                    if (lowerCase2.equals("pages_videos_tab_search")) {
                        c2 = 'y';
                        break;
                    }
                    break;
                case 1381726113:
                    if (lowerCase2.equals("offers_wallet")) {
                        c2 = 'z';
                        break;
                    }
                    break;
                case 1388007839:
                    if (lowerCase2.equals("friend_list")) {
                        c2 = '{';
                        break;
                    }
                    break;
                case 1400432779:
                    if (lowerCase2.equals("crisis_page")) {
                        c2 = '|';
                        break;
                    }
                    break;
                case 1442700339:
                    if (lowerCase2.equals("mobile_bookmark")) {
                        c2 = '}';
                        break;
                    }
                    break;
                case 1466933342:
                    if (lowerCase2.equals("timeline_map")) {
                        c2 = '~';
                        break;
                    }
                    break;
                case 1476166005:
                    if (lowerCase2.equals("saved_off_fb_notif")) {
                        c2 = 127;
                        break;
                    }
                    break;
                case 1487280333:
                    if (lowerCase2.equals("browser_saved_list")) {
                        c2 = 128;
                        break;
                    }
                    break;
                case 1532839500:
                    if (lowerCase2.equals("hovercard")) {
                        c2 = 129;
                        break;
                    }
                    break;
                case 1533717242:
                    if (lowerCase2.equals("campfire_note")) {
                        c2 = 130;
                        break;
                    }
                    break;
                case 1584902834:
                    if (lowerCase2.equals("save_for_chrome")) {
                        c2 = 131;
                        break;
                    }
                    break;
                case 1614316758:
                    if (lowerCase2.equals("native_marketplace_product_details")) {
                        c2 = 132;
                        break;
                    }
                    break;
                case 1629136404:
                    if (lowerCase2.equals(AbstractC27616Dvw.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER))) {
                        c2 = 133;
                        break;
                    }
                    break;
                case 1651720130:
                    if (lowerCase2.equals("watch_save_dashboard")) {
                        c2 = 134;
                        break;
                    }
                    break;
                case 1655638846:
                    if (lowerCase2.equals("mobile_timeline")) {
                        c2 = 135;
                        break;
                    }
                    break;
                case 1658889082:
                    if (lowerCase2.equals("save_settings_dashboard")) {
                        c2 = 136;
                        break;
                    }
                    break;
                case 1725311563:
                    if (lowerCase2.equals("city_guides")) {
                        c2 = 137;
                        break;
                    }
                    break;
                case 1840787392:
                    if (lowerCase2.equals("m_info_request_suggestions")) {
                        c2 = 138;
                        break;
                    }
                    break;
                case 1842769356:
                    if (lowerCase2.equals("airport_saved_place_notif")) {
                        c2 = 139;
                        break;
                    }
                    break;
                case 1867940325:
                    if (lowerCase2.equals("save_fallback_recommendations_view")) {
                        c2 = 140;
                        break;
                    }
                    break;
                case 1962982606:
                    if (lowerCase2.equals("native_article")) {
                        c2 = 141;
                        break;
                    }
                    break;
                case 2005378358:
                    if (lowerCase2.equals("bookmark")) {
                        c2 = 142;
                        break;
                    }
                    break;
                case 2020835417:
                    if (lowerCase2.equals("saved_products_price_drop_notif")) {
                        c2 = 143;
                        break;
                    }
                    break;
                case 2047414187:
                    if (lowerCase2.equals("ad_activity")) {
                        c2 = 144;
                        break;
                    }
                    break;
                case 2060138093:
                    if (lowerCase2.equals("saved_email_reminder")) {
                        c2 = 145;
                        break;
                    }
                    break;
                case 2071115919:
                    if (lowerCase2.equals("saved_link_item_in_app_browser")) {
                        c2 = 146;
                        break;
                    }
                    break;
                case 2144549655:
                    if (lowerCase2.equals("native_video_channel")) {
                        c2 = 147;
                        break;
                    }
                    break;
            }
            String str3 = "VIDEO_CHANNEL";
            str2 = "BOOKMARK";
            switch (c2) {
                case 0:
                    str3 = "NONSELF_OG_SECTION";
                    str2 = str3;
                    break;
                case 1:
                case 16:
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    str2 = "STORY";
                    break;
                case 2:
                case 4:
                case 29:
                case '#':
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                    str2 = "DASHBOARD";
                    break;
                case 3:
                    str3 = "NONSELF_COLLECTION";
                    str2 = str3;
                    break;
                case 5:
                    str3 = "MARKETPLACE_BROWSE_TAB";
                    str2 = str3;
                    break;
                case 6:
                    str3 = "HEAVY_REMINDER_NOTIF";
                    str2 = str3;
                    break;
                case 7:
                    str3 = "SAVE_LIST_COLLABORATORS_VIEW";
                    str2 = str3;
                    break;
                case '\b':
                    str3 = "JOB_OPENING";
                    str2 = str3;
                    break;
                case '\t':
                    str3 = "SOCIAL_VIDEO_PLAYER";
                    str2 = str3;
                    break;
                case '\n':
                    str3 = "DASHBOARD_ALL_SAVES";
                    str2 = str3;
                    break;
                case 11:
                    str3 = "SAVED_LIST_TOAST_NUX";
                    str2 = str3;
                    break;
                case '\f':
                    str3 = "SAVE_DASHBOARD_RECOMMENDATIONS_FEED_VIEW";
                    str2 = str3;
                    break;
                case '\r':
                case 'r':
                    str2 = "FEED_CHAINING_BOX";
                    break;
                case 14:
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    str2 = "FRIEND_ABOUT_PAGE";
                    break;
                case 15:
                    str3 = "EVENT";
                    str2 = str3;
                    break;
                case 17:
                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                    str2 = str3;
                    break;
                case 18:
                    str3 = "QP_STORY";
                    str2 = str3;
                    break;
                case 19:
                    str3 = "APPLE_TV_PLAYER_VIEW_CONTROLS";
                    str2 = str3;
                    break;
                case 20:
                    str3 = "SOCIAL_PLUGIN";
                    str2 = str3;
                    break;
                case 21:
                    str3 = "STORY_FUNDRAISER_PAGE";
                    str2 = str3;
                    break;
                case 22:
                    str3 = "INSTANT_GAME_ARCADE_MENU_BAR";
                    str2 = str3;
                    break;
                case 23:
                case '?':
                case 'o':
                    str2 = "PRODUCT_DETAILS_PAGE";
                    break;
                case 24:
                case 25:
                case 'l':
                    str2 = "STORY_TIMELINE";
                    break;
                case 26:
                    str3 = "PAGE_REVIEW_TAB";
                    str2 = str3;
                    break;
                case 27:
                    str3 = "PROFILE_PAGE";
                    str2 = str3;
                    break;
                case 28:
                    str3 = "NOTE_COMPOSE_VIEW";
                    str2 = str3;
                    break;
                case 30:
                    str3 = "SAVE_DASHBOARD_RECOMMENDATIONS_LIST_VIEW";
                    str2 = str3;
                    break;
                case 31:
                case '$':
                case 'H':
                    str2 = "STORY_PERMALINK";
                    break;
                case ' ':
                    str3 = "MARKETPLACE_RENTALS_CATEGORY_FEED_MEGAPHONE_NUX";
                    str2 = str3;
                    break;
                case '!':
                    str3 = "SAMSUNG_PLAYER_VIEW_CONTROLS";
                    str2 = str3;
                    break;
                case '\"':
                case '\'':
                case 'P':
                    str2 = "NETEGO";
                    break;
                case '%':
                    str3 = "LOCAL_SURFACE";
                    str2 = str3;
                    break;
                case '&':
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    str2 = "PAGE_PROFILE";
                    break;
                case '(':
                    str3 = "NOTIFICATION_ITEMS_UNIT";
                    str2 = str3;
                    break;
                case ')':
                    str3 = "NEWSFEED";
                    str2 = str3;
                    break;
                case '*':
                case '=':
                case 'C':
                    str2 = "STORY_EVENT";
                    break;
                case '+':
                case '>':
                case 'D':
                    str2 = "STORY_GROUP";
                    break;
                case ',':
                    str3 = "SPOTLIGHT";
                    str2 = str3;
                    break;
                case '-':
                case '0':
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    str2 = "SEARCH";
                    break;
                case '.':
                    str3 = "EVENTS_DASHBOARD";
                    str2 = str3;
                    break;
                case '/':
                    str3 = "VERTEX_PAGE";
                    str2 = str3;
                    break;
                case '1':
                    str3 = "PLACE_VISIT_UPDATER";
                    str2 = str3;
                    break;
                case '2':
                case 'F':
                case 'J':
                case 'M':
                    str2 = "DUMMY_STORY";
                    break;
                case '3':
                    str3 = "SHARE_DIALOG";
                    str2 = str3;
                    break;
                case '4':
                    str3 = "EVENTS_UNKNOWN";
                    str2 = str3;
                    break;
                case '5':
                    str3 = "LED_STORY";
                    str2 = str3;
                    break;
                case '6':
                    str3 = "SAVE_COLLECTION_RECOMMENDATIONS_VIEW";
                    str2 = str3;
                    break;
                case '7':
                    str3 = "DASHBOARD_VIDEO_CHANNEL";
                    str2 = str3;
                    break;
                case '8':
                    str3 = "ARTICLE_NOTE";
                    str2 = str3;
                    break;
                case '9':
                    str3 = "PRODUCTS_NOTIF";
                    str2 = str3;
                    break;
                case ':':
                    str3 = "NOTIFICATION_HUB_STORY_HEADER";
                    str2 = str3;
                    break;
                case ';':
                    str3 = "MESSENGER_WEB_VIEW";
                    str2 = str3;
                    break;
                case '<':
                    str3 = "UNIT_TEST";
                    str2 = str3;
                    break;
                case '@':
                case '}':
                case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                    break;
                case 'A':
                    str3 = "SINGLE_SAVE_RECOMMENDATIONS_GRID_VIEW";
                    str2 = str3;
                    break;
                case 'B':
                    str3 = "MARKETPLACE_SAVED_FEED";
                    str2 = str3;
                    break;
                case 'E':
                    str3 = "SAVE_COLLECTION_RECOMMENDATIONS_EMBEDDED_VIEW";
                    str2 = str3;
                    break;
                case 'G':
                    str3 = "SAVE_NO_FALLBACK_RECOMMENDATIONS_VIEW";
                    str2 = str3;
                    break;
                case 'I':
                    str3 = "MARKETPLACE_SEARCH_FEED";
                    str2 = str3;
                    break;
                case 'K':
                    str3 = "SAVE_CONTENT_DISCOVERY_RESULTS_VIEW";
                    str2 = str3;
                    break;
                case 'L':
                    str3 = "SAVED_REMINDER_MODAL";
                    str2 = str3;
                    break;
                case 'N':
                    str3 = "PSP";
                    str2 = str3;
                    break;
                case 'O':
                    str3 = "EMBEDDED_VIDEO";
                    str2 = str3;
                    break;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    str3 = "MARKETPLACE_CATEGORY_FEED";
                    str2 = str3;
                    break;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    str3 = "SAVED_LIST_TOAST";
                    str2 = str3;
                    break;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    str3 = "NOTIFICATIONS_TAB";
                    str2 = str3;
                    break;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    str3 = "SAVE_COUNT_DIALOG";
                    str2 = str3;
                    break;
                case 'X':
                    str3 = "MESSENGER_MESSAGE";
                    str2 = str3;
                    break;
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    str3 = "VIDEO_HOME_TAB";
                    str2 = str3;
                    break;
                case 'Z':
                    str3 = "OWNED_PAGE";
                    str2 = str3;
                    break;
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    str3 = "SAVE_LIST_COLLABORATORS_ADD_VIEW";
                    str2 = str3;
                    break;
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    str3 = "SINGLE_SAVE_RECOMMENDATIONS_VIEW";
                    str2 = str3;
                    break;
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    str3 = "LED_FEED_UNIT";
                    str2 = str3;
                    break;
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    str3 = "REMINDER_MODAL";
                    str2 = str3;
                    break;
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    str3 = "SAVED_ITEM_FOLLOWUP";
                    str2 = str3;
                    break;
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    str3 = "AFTER_PARTY";
                    str2 = str3;
                    break;
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    str3 = "GALAHAD_MINIMALL";
                    str2 = str3;
                    break;
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    str3 = "SAVED_LIST_LANDING_VIEW";
                    str2 = str3;
                    break;
                case 'd':
                    str3 = "SAVED_LISTS_SEE_ALL_VIEW";
                    str2 = str3;
                    break;
                case 'e':
                    str3 = "PAGE_SEE_ALL_REVIEWS";
                    str2 = str3;
                    break;
                case 'f':
                    str3 = "NONSELF_ABOUT";
                    str2 = str3;
                    break;
                case 'g':
                    str3 = "SEARCH_DASHBOARD";
                    str2 = str3;
                    break;
                case 'h':
                    str3 = "SNOWLIFT";
                    str2 = str3;
                    break;
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    str3 = "LIGHT_REMINDER_NOTIF";
                    str2 = str3;
                    break;
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    str3 = "SAVE_CONTENT_DISCOVERY_SAVED_ITEMS_VIEW";
                    str2 = str3;
                    break;
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    str3 = "SHARE_EXTENSION";
                    str2 = str3;
                    break;
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    str3 = "PAGE_POST";
                    str2 = str3;
                    break;
                case 'p':
                    str3 = "EVENT_PERMALINK";
                    str2 = str3;
                    break;
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    str3 = "SINGLE_SAVE_RECOMMENDATIONS_FEED_VIEW";
                    str2 = str3;
                    break;
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    str3 = "REACTION";
                    str2 = str3;
                    break;
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    str3 = "MESSENGER_DOT_COM_MESSAGE";
                    str2 = str3;
                    break;
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    str3 = "WEB_VIEW";
                    str2 = str3;
                    break;
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    str3 = "LOCAL_SERP";
                    str2 = str3;
                    break;
                case 'x':
                    str3 = "SAVE_DASHBOARD_RECOMMENDATIONS_GRID_VIEW";
                    str2 = str3;
                    break;
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                    str3 = "PAGES_VIDEOS_TAB_SEARCH";
                    str2 = str3;
                    break;
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    str3 = "OFFERS_WALLET";
                    str2 = str3;
                    break;
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                    str3 = "FRIEND_LIST";
                    str2 = str3;
                    break;
                case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                    str3 = "CRISIS_PAGE";
                    str2 = str3;
                    break;
                case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                    str3 = "TIMELINE_MAP";
                    str2 = str3;
                    break;
                case 127:
                    str3 = "OFF_FB_NOTIF";
                    str2 = str3;
                    break;
                case 128:
                    str3 = "BROWSER_SAVED_LIST";
                    str2 = str3;
                    break;
                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                    str3 = "HOVERCARD";
                    str2 = str3;
                    break;
                case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                    str3 = "CAMPFIRE_NOTE";
                    str2 = str3;
                    break;
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                    str3 = "SAVE_FOR_CHROME";
                    str2 = str3;
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                    str3 = "MARKETPLACE_PRODUCT_DETAILS";
                    str2 = str3;
                    break;
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                    str3 = ReportField.ACTIVITY_LOG;
                    str2 = str3;
                    break;
                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                    str3 = "WATCH_SAVE_DASHBOARD";
                    str2 = str3;
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                    str3 = "TIMELINE";
                    str2 = str3;
                    break;
                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                    str3 = "SETTINGS_DASHBOARD";
                    str2 = str3;
                    break;
                case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                    str3 = "CITY_GUIDES";
                    str2 = str3;
                    break;
                case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                    str3 = "M_INFO_REQUEST_SUGGESTIONS";
                    str2 = str3;
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                    str3 = "AIRPORT_SAVED_PLACE_NOTIF";
                    str2 = str3;
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                    str3 = "SAVE_FALLBACK_RECOMMENDATIONS_VIEW";
                    str2 = str3;
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                    str3 = "ARTICLE";
                    str2 = str3;
                    break;
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                    str3 = "PRODUCTS_PRICE_DROP_NOTIF";
                    str2 = str3;
                    break;
                case 144:
                    str3 = "AD_ACTIVITY";
                    str2 = str3;
                    break;
                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                    str3 = "SAVED_EMAIL_REMINDER";
                    str2 = str3;
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                    str3 = "SAVED_LINK_ITEM_IN_APP_BROWSER";
                    str2 = str3;
                    break;
                default:
                    str2 = "UNKNOWN";
                    break;
            }
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "mechanism");
        C009504z.A01(A0H, obj2, "savable_url");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "surface");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1KF c1kf = new C1KF(C103696jRq.class, "UserUnsaveURLMutation", null, "input", "fbandroid", C100787iYM.A00, -1901701370, 384, 1877610981L, 1877610981L, false);
        ((C1K3) c1kf).A00 = A0K;
        C1FV c1fv = new C1FV();
        c1fv.A07(110746355);
        c1fv.build();
        C1GT.A0I(new C30096Foe(interfaceC31745Ghq, xtl, 3), C5NC.A0V(new C1M5(c1kf), A00), (Executor) xtl.A01.DrS());
    }
}
