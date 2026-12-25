package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.ArrayMap;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.aiagent.ssa.dataaccess.MobiClawDataAccessApi;
import com.facebook.messaging.aibot.memory.graphql.ManageAiMemoryService;
import com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader;
import com.facebook.messaging.aibot.threading.emptythread.MaybeCreateEmptyThreadNetworkService;
import com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob;
import com.facebook.messaging.communitymessaging.invitelink.manager.repo.local.CommunityJoinRequestLocalDataSource;
import com.facebook.messaging.cutover.secretconversations.appjob.SecretConversationBackgroundLogger;
import com.facebook.messaging.friending.fetch.GrowthPromotionUnitFetcher;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2OneToOneChatResolver;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.homebase.repository.nativeimpl.NativeHomebaseSharingService;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.remote.MarketplaceServerMutationCtaRemoteDataSource;
import com.facebook.messaging.marketplace.musepromo.data.MarketplaceMusePromoFetcher;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.repository.MomentsDiscoveryRepositoryImpl;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.translation.asyncrequest.repo.TranslateMessageInThreadRepository;
import com.facebook.messaging.translation.asyncrequest.repo.remote.TranslateMessageInThreadRemoteDataSource;
import com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraFriendRequestSender;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.lyrics.MsysLyricsDataSource;
import com.facebook.presence.note.ui.creation.inspiration.NoteCreationInspirationFetcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.realtime.requeststream.RSStreamOptions;
import com.facebook.rsys.legacyvideorenderer.gen.LegacyVideoRenderer;
import com.facebook.smartcapture.logging.MC;
import com.facebook.stall.contframes.ContiguousFramesTracker;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.ttrc.MC;
import com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.feature.music.xma.repository.MusicSongDetailsRepositoryImpl;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j4d, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102365j4d {
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case 632:
                return new C105447k4G();
            case 633:
                return new C105448k4H();
            case 634:
                return new C105449k4I();
            case 635:
                return new C105450k4J();
            case 636:
                return new C105451k4K();
            case 637:
                return new C105452k4L();
            case 638:
                return new C105453k4M();
            case 639:
                return new C105454k4N();
            case 640:
                return new C105455k4O();
            case 641:
                return new C105456k4P();
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new C105457k4Q();
            case FilterIds.OSLO /* 643 */:
                return new C105458k4R();
            case FilterIds.PIXELATED /* 644 */:
                return new C105459k4S();
            case 645:
                return new C105460k4T();
            case 646:
                return new C105461k4U();
            case 647:
                return new C105462k4V();
            case 648:
                return new C105511k5I();
            case 649:
                return new C105463k4W();
            case 650:
                return new C105464k4X();
            case 651:
                return new C105465k4Y();
            case 652:
                return new C105467k4a();
            case 653:
                return new C105468k4b();
            case 654:
                return new C105469k4c();
            case 655:
                return new C105470k4d();
            case 656:
                return new C105471k4e();
            case 657:
                return new C105472k4f();
            case 658:
                return new C105473k4g();
            case 659:
                return new C105474k4h();
            case 660:
                return new C105475k4i();
            case 661:
                return new C105476k4j();
            case 662:
                return new C105477k4k();
            case 663:
                return new C105478k4l();
            case 664:
                return new C105479k4m();
            case 665:
                return new C105480k4n();
            case 666:
                return new C105481k4o();
            case 667:
                return new C105482k4p();
            case 668:
                return new C105483k4q();
            case 669:
                return new C105508k5F();
            case 670:
                return new C105484k4r();
            case 671:
                return new C105485k4s();
            case 672:
                return new C105486k4t();
            case 673:
                return new C105487k4u();
            case 674:
                return new C105488k4v();
            case 675:
                return new C105489k4w();
            case 676:
                return new C105490k4x();
            case 677:
                return new C105506k5D();
            case 678:
                return new C105491k4y();
            case 679:
                return new C105505k5C();
            case 680:
                return new C105492k4z();
            case 681:
                return new C105510k5H();
            case 682:
                return new C105493k50();
            case 683:
                return new C105494k51();
            case 684:
                return new C105504k5B();
            case 685:
                return new C105503k5A();
            case 686:
                return new C105502k59();
            case 687:
                return new C105501k58();
            case 688:
                return C107161kZp.A00;
            case 689:
                return new C105512k5J();
            case 690:
                return new C105500k57();
            case 691:
                return new C105495k52();
            case 692:
                return new C105496k53();
            case 693:
                return new C105497k54();
            case 694:
                return new C105498k55();
            case 695:
                return new C105513k5K();
            case 696:
                return new C105514k5L();
            case 697:
                return new C105515k5M();
            case 698:
                return new C105527k5Y();
            case 699:
                return new C105526k5X();
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return new C105525k5W();
            case 701:
                return new C105524k5V();
            case FilterIds.TOKYO /* 702 */:
                return new C105523k5U();
            case FilterIds.ABU_DHABI /* 703 */:
                return new C105517k5O();
            case 704:
                return new C105522k5T();
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new C105521k5S();
            case FilterIds.JAKARTA /* 706 */:
                return new C105509k5G();
            case FilterIds.NEW_YORK /* 707 */:
                return new C105520k5R();
            case 708:
                return new C105519k5Q();
            case FilterIds.JAIPUR /* 709 */:
                return new C105532k5d();
            case FilterIds.CAIRO /* 710 */:
                return new C105547k5s();
            case 711:
                return new C105533k5e();
            case 712:
                return new C105534k5f();
            case 713:
                return new C105535k5g();
            case 714:
                return new C105543k5o();
            case 715:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C104778jry c104778jry = new C104778jry();
                c104778jry.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104778jry;
            case 716:
                return C107162kZq.A00;
            case 717:
                return new C105546k5r();
            case 718:
                return new C105542k5n();
            case 719:
                return new C105536k5h();
            case 720:
                return new C105537k5i();
            case 721:
                return new C105538k5j();
            case 722:
                return new C105545k5q();
            case 723:
                return new C105544k5p();
            case 724:
                return new C105549k5u();
            case 725:
                return new C105548k5t();
            case 726:
                return new C105539k5k();
            case 727:
                return new C105540k5l();
            case 728:
                return new C105541k5m();
            case 729:
                return new C105588k6X();
            case 730:
                return new C105550k5v();
            case 731:
                return new C105551k5w();
            case 732:
                return new C105552k5x();
            case 733:
                return new C105587k6W();
            case 734:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C104779jrz c104779jrz = new C104779jrz();
                c104779jrz.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104779jrz;
            case 735:
                return new C105553k5y();
            case 736:
                return new C105591k6a();
            case 737:
                return new C105554k5z();
            case 738:
                return new C105555k60();
            case 739:
                return new C105556k61();
            case 740:
                return new C105557k62();
            case 741:
                return new C105558k63();
            case 742:
                return new C105559k64();
            case 743:
                return new C105560k65();
            case 744:
                return new C105561k66();
            case 745:
                return new C105562k67();
            case 746:
                return new C105563k68();
            case 747:
                return new C105589k6Y();
            case 748:
                return new C105585k6U();
            case 749:
                return new C105579k6O();
            case 750:
                return new C105584k6T();
            case 751:
                return new C105583k6S();
            case 752:
                return new C105580k6P();
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return new C105564k69();
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                return new C105565k6A();
            case 755:
                return new C105590k6Z();
            case 756:
                return new C105566k6B();
            case 757:
                return new C105567k6C();
            case 758:
                return new C105582k6R();
            case 759:
                return new C105586k6V();
            case 760:
                return new C105581k6Q();
            case 761:
                return new C105568k6D();
            case 762:
                return new C105569k6E();
            case 763:
                return new C105570k6F();
            case 764:
                return new C105571k6G();
            case 765:
                return new C105572k6H();
            case 766:
                return new C105573k6I();
            case 767:
                return new C105574k6J();
            case 768:
                return new C105575k6K();
            case 769:
                return new C105576k6L();
            case 770:
                return new C105577k6M();
            case 771:
                return new C105578k6N();
            case 772:
                return new C105627k7A();
            case 773:
                return new C105630k7D();
            case 774:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C104780js0 c104780js0 = new C104780js0();
                c104780js0.A00 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104780js0;
            case 775:
                return new C105626k79();
            case 776:
                return new C105598k6h();
            case 777:
                return new C105599k6i();
            case 778:
                return new C105600k6j();
            case 779:
                return new C105601k6k();
            case 780:
                return new C105602k6l();
            case 781:
                return new C105603k6m();
            case 782:
                return new C105604k6n();
            case 783:
                return new C105605k6o();
            case 784:
                return new C105606k6p();
            case 785:
                return new C105607k6q();
            case 786:
                return new C105608k6r();
            case 787:
                return new C105609k6s();
            case 788:
                return new C105610k6t();
            case 789:
                return new C105611k6u();
            case 790:
                return new C105612k6v();
            case 791:
                return new C105629k7C();
            case 792:
                return new C105613k6w();
            case 793:
                return new C105615k6y();
            case 794:
                return new C105616k6z();
            case 795:
                return new C105624k77();
            case 796:
                return new C105628k7B();
            case 797:
                return new C105623k76();
            case 798:
                return new C105617k70();
            case 799:
                return new C105622k75();
            case 800:
                return new C105618k71();
            case 801:
                return new C105619k72();
            case 802:
                return new C105621k74();
            case FilterIds.ENHANCE /* 803 */:
                return new C105631k7E();
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return new C105636k7J();
            case 805:
                return new C105634k7H();
            case 806:
                return new C105635k7I();
            case 807:
                return new C105711k8W();
            case 808:
                return new C105710k8V();
            case 809:
                return new C105709k8U();
            case FilterIds.PARIS /* 810 */:
                return new C105708k8T();
            case FilterIds.TOUCH_UP /* 811 */:
                return new C105705k8Q();
            case 812:
                return new C105639k7M();
            case FilterIds.LOS_ANGELES /* 813 */:
                return new C105714k8Z();
            case 814:
                return new C102445j6Z();
            case 815:
                return new C105704k8P();
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return new C105703k8O();
            case 817:
                return new C105641k7O();
            case FilterIds.LUT_SPARK_1 /* 818 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C104791jsC c104791jsC = new C104791jsC();
                c104791jsC.A00 = fbUserSession4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104791jsC;
            case FilterIds.LUT_SPARK_2 /* 819 */:
                return new C105642k7P();
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return new C105643k7Q();
            case FilterIds.LUT_SPARK_4 /* 821 */:
                return new C105644k7R();
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return new C105645k7S();
            case FilterIds.LUT_SPARK_6 /* 823 */:
                return new C105647k7U();
            case FilterIds.LUT_SPARK_7 /* 824 */:
                return new C105648k7V();
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return new C105649k7W();
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return new C105650k7X();
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new C105651k7Y();
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return new C105652k7Z();
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return new C105653k7a();
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return new C105655k7c();
            case FilterIds.LUT_SPARK_14 /* 831 */:
                return new C105656k7d();
            case 832:
                return new C105657k7e();
            case 833:
                return new C105658k7f();
            case 834:
                return new C105659k7g();
            case 835:
                return new C105660k7h();
            case 836:
                return new C105661k7i();
            case 837:
                return new C105662k7j();
            case 838:
                return new C105663k7k();
            case 839:
                return new C105665k7m();
            case 840:
                return new C105666k7n();
            case 841:
                return new C105667k7o();
            case 842:
                return new C105669k7q();
            case 843:
                return new C105671k7s();
            case 844:
                return new C105673k7u();
            case 845:
                return new C105674k7v();
            case 846:
                return new C105675k7w();
            case 847:
                return new C105677k7y();
            case 848:
                return new C105678k7z();
            case 849:
                return new C105679k80();
            case 850:
                return new C105680k81();
            case 851:
                return new C105681k82();
            case 852:
                return new C105715k8a();
            case 853:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C104782js2 c104782js2 = new C104782js2();
                c104782js2.A00 = fbUserSession5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104782js2;
            case 854:
                return new C105716k8b();
            case 855:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C104783js3 c104783js3 = new C104783js3();
                c104783js3.A00 = fbUserSession6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104783js3;
            case 856:
                return new C105682k83();
            case 857:
                return new C105713k8Y();
            case 858:
                return new C105683k84();
            case 859:
                return new C105707k8S();
            case 860:
                return new C105684k85();
            case 861:
                return new C105686k87();
            case 862:
                return new C105712k8X();
            case 863:
                return new C105687k88();
            case 864:
                return new C105688k89();
            case 865:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C104784js4 c104784js4 = new C104784js4();
                c104784js4.A00 = fbUserSession7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104784js4;
            case 866:
                return new C105689k8A();
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return new C105690k8B();
            case 868:
                return new C105691k8C();
            case 869:
                return new C105692k8D();
            case 870:
                return new C105693k8E();
            case 871:
                return new C105694k8F();
            case 872:
                return new C105706k8R();
            case 873:
                return new C105695k8G();
            case 874:
                return new C105696k8H();
            case 875:
                return new C105697k8I();
            case 876:
                return new C105698k8J();
            case 877:
                return new C105699k8K();
            case 878:
                return new C105700k8L();
            case 879:
                return new C105701k8M();
            case 880:
                return new C105702k8N();
            case 881:
                return new C105717k8c();
            case 882:
                return new C105718k8d();
            case 883:
                return new C105775k9Y();
            case 884:
                return new C105774k9X();
            case 885:
                return new C105778k9b();
            case 886:
                return new C105768k9R();
            case 887:
                return new C105779k9c();
            case 888:
                return new C105719k8e();
            case 889:
                return new C105720k8f();
            case 890:
                return new C105777k9a();
            case 891:
                return new C105721k8g();
            case 892:
                return C107166kZu.A00;
            case 893:
                return new C105776k9Z();
            case 894:
                return new C105722k8h();
            case 895:
                return new C105908kBk();
            case 896:
                return new C105723k8i();
            case 897:
                return new C105787k9k();
            case 898:
                return new C105724k8j();
            case 899:
                return new C105725k8k();
            case 900:
                return new C105726k8l();
            case 901:
                return new C105786k9j();
            case 902:
                return new C105771k9U();
            case 903:
                return new C105769k9S();
            case 904:
                return new C105730k8p();
            case 905:
                return new C105772k9V();
            case 906:
                return new C105785k9i();
            case 907:
                return new C105732k8r();
            case 908:
                return new C105733k8s();
            case 909:
                return new C105784k9h();
            case 910:
                return new C105736k8v();
            case 911:
                return new C105737k8w();
            case 912:
                return new C105783k9g();
            case 913:
                return new C105738k8x();
            case 914:
                return new C105782k9f();
            case 915:
                return new C105739k8y();
            case 916:
                return new C105740k8z();
            case 917:
                return new C105741k90();
            case 918:
                return new C105742k91();
            case 919:
                return new C105743k92();
            case 920:
                return new C105744k93();
            case 921:
                return new C105745k94();
            case 922:
                return new C105746k95();
            case 923:
                return new C105747k96();
            case 924:
                return new C105748k97();
            case 925:
                return new C105749k98();
            case 926:
                return new C105750k99();
            case 927:
                return new C105751k9A();
            case 928:
                return new C105752k9B();
            case 929:
                return new C105753k9C();
            case 930:
                return new C105754k9D();
            case 931:
                return new C105780k9d();
            case 932:
                return new C105755k9E();
            case 933:
                return new C105756k9F();
            case 934:
                return new C105757k9G();
            case 935:
                return new C105770k9T();
            case 936:
                return new C105758k9H();
            case 937:
                return new C105759k9I();
            case 938:
                return new C105760k9J();
            case 939:
                return new C105761k9K();
            case 940:
                return new C105762k9L();
            case 941:
                return new C105763k9M();
            case 942:
                return new C105764k9N();
            case 943:
                return new C105765k9O();
            case 944:
                return new C105766k9P();
            case 945:
                return new C105781k9e();
            case 946:
                return new C105773k9W();
            case 947:
                return new C105767k9Q();
            case 948:
                return new C105789k9m();
            case 949:
                return new C105790k9n();
            case 950:
                return new C105896kBY();
            case 951:
                return new C105791k9o();
            case 952:
                return new C105792k9p();
            case 953:
                return new C105793k9q();
            case 954:
                return new C105794k9r();
            case 955:
                return new C105795k9s();
            case 956:
                return new C105796k9t();
            case 957:
                return new C105797k9u();
            case 958:
                return new C105798k9v();
            case 959:
                return new C105799k9w();
            case 960:
                return new C105822kAJ();
            case 961:
                return new C105827kAO();
            case 962:
                return new C105800k9x();
            case 963:
                return new C105801k9y();
            case 964:
                return new C105802k9z();
            case 965:
                return new C105803kA0();
            case 966:
                return new C105804kA1();
            case 967:
                return new C105805kA2();
            case 968:
                return new C105806kA3();
            case 969:
                return new C105828kAP();
            case 970:
                return new C105826kAN();
            case 971:
                return new C105807kA4();
            case 972:
                return new C105808kA5();
            case 973:
                return new C105829kAQ();
            case 974:
                return new C105809kA6();
            case 975:
                return new C105825kAM();
            case 976:
                return new C105810kA7();
            case 977:
                return new C105819kAG();
            case 978:
                return new C105823kAK();
            case 979:
                return new C105811kA8();
            case 980:
                return new C105812kA9();
            case 981:
                return new C105824kAL();
            case 982:
                return new C105813kAA();
            case 983:
                return new C105814kAB();
            case 984:
                return new C105815kAC();
            case 985:
                return new C105816kAD();
            case 986:
                return new C105817kAE();
            case 987:
                return new C105818kAF();
            case 988:
                return new C105830kAR();
            case 989:
                return new C105831kAS();
            case 990:
                return new C105832kAT();
            case 991:
                return new C105833kAU();
            case 992:
                return new C105834kAV();
            case 993:
                return new C105835kAW();
            case 994:
                return new C105836kAX();
            case 995:
                return new C105837kAY();
            case 996:
                return new C105838kAZ();
            case 997:
                return new C105839kAa();
            case 998:
                return new C105840kAb();
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return new C105841kAc();
            case 1000:
                return new C105843kAe();
            case FilterIds.FADE_WARM /* 1001 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C104788js8 c104788js8 = new C104788js8();
                c104788js8.A00 = fbUserSession8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104788js8;
            case FilterIds.FADE_COOL /* 1002 */:
                return new C105872kB9();
            case FilterIds.SUBTLE /* 1003 */:
                return new C105844kAf();
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return new C105867kB3();
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return new C105866kB2();
            case FilterIds.BOOST /* 1006 */:
                return new C105865kB1();
            case FilterIds.BOOST_WARM /* 1007 */:
                return new C105871kB8();
            case FilterIds.BOOST_COOL /* 1008 */:
                return new C105846kAh();
            case FilterIds.GRAYSCALE /* 1009 */:
                return new C105847kAi();
            case FilterIds.HYPER /* 1010 */:
                return new C105848kAj();
            case FilterIds.ROSY /* 1011 */:
                return new C105864kB0();
            case FilterIds.EMERALD /* 1012 */:
                return new C105863kAz();
            case FilterIds.MIDNIGHT /* 1013 */:
                return new C105849kAk();
            case 1014:
                return new C105870kB7();
            case 1015:
                return new C105850kAl();
            case 1016:
                return new C105868kB4();
            case 1017:
                return new C105880kBH();
            case 1018:
                return new C105882kBJ();
            case 1019:
                return new C105889kBQ();
            case 1020:
                return new C105888kBP();
            case 1021:
                return new C105887kBO();
            case 1022:
                return new C105886kBN();
            case 1023:
                return new C105885kBM();
            case 1024:
                return new C105879kBG();
            case 1025:
                return new C105869kB6();
            case 1026:
                return new C105884kBL();
            case 1027:
                return new C105878kBF();
            case 1028:
                return new C105877kBE();
            case 1029:
                return new C105876kBD();
            case 1030:
                return new C105861kAx();
            case 1031:
                return new C105860kAw();
            case 1032:
                return new C105852kAn();
            case 1033:
                return new C105859kAv();
            case 1034:
                return new C105890kBR();
            case 1035:
                return new C105858kAu();
            case 1036:
                return new C105853kAo();
            case 1037:
                return new C105854kAp();
            case 1038:
                return new C105875kBC();
            case 1039:
                return new C105883kBK();
            case 1040:
                return new C105873kBA();
            case 1041:
                return new C105855kAq();
            case 1042:
                return new C105881kBI();
            case 1043:
                return new C105856kAr();
            case 1044:
                return new C105874kBB();
            case 1045:
                return new MessengerHeroManagerWarmUpAppJob();
            case 1046:
                return new C105857kAt();
            case 1047:
                return new C105899kBb();
            case 1048:
                return new C105902kBe();
            case 1049:
                return new C105911kBn();
            case 1050:
                return new C105910kBm();
            case 1051:
                return new C105909kBl();
            case 1052:
                return new C105907kBj();
            case 1053:
                return new C105906kBi();
            case 1054:
                return new C105905kBh();
            case 1055:
                return new C105900kBc();
            case 1056:
                return new C105901kBd();
            case 1057:
                return new C105897kBZ();
            case 1058:
                return new C105903kBf();
            case 1059:
                return new C105913kC0();
            case 1060:
                return new C105912kBz();
            case 1061:
                return new C105916kC3();
            case 1062:
                return new C105917kC4();
            case 1063:
                return new C105918kC5();
            case 1064:
                return new C105919kC6();
            case 1065:
                return new C105920kC7();
            case 1066:
                return new C105921kC8();
            case 1067:
                return new C105922kC9();
            case 1068:
                return new C105923kCA();
            case 1069:
                return new C105925kCC();
            case 1070:
                return new C105924kCB();
            case 1071:
                return new C105926kCD();
            case 1072:
                return new C105928kCF();
            case 1073:
                return new C105927kCE();
            case 1074:
            case 1173:
                return AnonymousClass001.A0M();
            case 1075:
                return new C105935kCM();
            case 1076:
                return new C105934kCL();
            case 1077:
                return new C105933kCK();
            case 1078:
                return new C105932kCJ();
            case 1079:
                return new C105931kCI();
            case 1080:
                return new C106029kDu();
            case 1081:
                return new C105940kCR();
            case 1082:
                return new C105941kCS();
            case 1083:
                return new C105942kCT();
            case 1084:
                return new C105943kCU();
            case 1085:
                return new C105944kCV();
            case 1086:
                return new C105936kCN();
            case 1087:
                return new C105937kCO();
            case 1088:
                return new C105939kCQ();
            case 1089:
                return new C105949kCa();
            case 1090:
                return new C105948kCZ();
            case 1091:
                return new C105947kCY();
            case 1092:
                return new C105946kCX();
            case 1093:
                return new C105945kCW();
            case 1094:
                return new C105938kCP();
            case 1095:
                return new C105950kCb();
            case 1096:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                return Boolean.valueOf(new C52992mx().A00(fbUserSession9));
            case 1097:
                return new C105962kCn();
            case 1098:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C104793jsE c104793jsE = new C104793jsE();
                c104793jsE.A00 = fbUserSession10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104793jsE;
            case 1099:
                return new C105957kCi();
            case FilterIds.GRAINY /* 1100 */:
                return new C105963kCo();
            case FilterIds.GRITTY /* 1101 */:
                return new C105958kCj();
            case FilterIds.HALO /* 1102 */:
                return new C105951kCc();
            case FilterIds.COLOR_LEAK /* 1103 */:
                return new C105959kCk();
            case FilterIds.SOFT_LIGHT /* 1104 */:
                return new C105956kCh();
            case FilterIds.ZOOM_BLUR /* 1105 */:
                return new C105960kCl();
            case FilterIds.HANDHELD /* 1106 */:
                return new C105961kCm();
            case FilterIds.MOIRE /* 1107 */:
                return new C105955kCg();
            case FilterIds.LO_RES /* 1108 */:
                return new C105964kCp();
            case FilterIds.WAVY /* 1109 */:
                return new C105978kD4();
            case FilterIds.WIDE_ANGLE /* 1110 */:
                return new C105979kD5();
            case 1111:
                return new C105980kD6();
            case FilterIds.COLOR_GRADING /* 1112 */:
                return new C105981kD7();
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
                return new C105982kD8();
            case 1114:
                return new C105983kD9();
            case 1115:
                return new C105965kCq();
            case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
                return new C105966kCr();
            case 1117:
                return new C105967kCs();
            case 1118:
                return new C105968kCt();
            case 1119:
                return new C105969kCu();
            case 1120:
                return new C105970kCv();
            case 1121:
                return new C105971kCw();
            case 1122:
                return new C105972kCx();
            case 1123:
                return new C105973kCy();
            case 1124:
                return new C105984kDA();
            case 1125:
                return new C106032kDx();
            case 1126:
                return new C106031kDw();
            case 1127:
                return new C106007kDY();
            case 1128:
                return new C106006kDX();
            case 1129:
                return new C106005kDW();
            case 1130:
                return new C105993kDJ();
            case 1131:
                return new C105974kCz();
            case 1132:
                return new C105992kDI();
            case 1133:
                return new C105991kDH();
            case 1134:
                return new C105977kD3();
            case 1135:
                return new C105975kD0();
            case 1136:
                return new C105990kDG();
            case 1137:
                return new C105989kDF();
            case 1138:
                return new C105988kDE();
            case 1139:
                return new C105987kDD();
            case 1140:
                return new C105986kDC();
            case 1141:
                return new C105985kDB();
            case 1142:
                return new C105976kD2();
            case 1143:
                return new C105994kDK();
            case 1144:
                return new C106028kDt();
            case 1145:
                return new C106027kDs();
            case 1146:
                return new C106026kDr();
            case 1147:
                return new C106002kDS();
            case 1148:
                return new C106001kDR();
            case 1149:
                return new C106025kDq();
            case 1150:
                return new C106024kDp();
            case 1151:
                return new C106023kDo();
            case 1152:
                return new C106022kDn();
            case 1153:
                return new C106000kDQ();
            case 1154:
                return new C106021kDm();
            case 1155:
                return new C105995kDL();
            case 1156:
                return new C105996kDM();
            case 1157:
                return new C105997kDN();
            case 1158:
                return new C105998kDO();
            case 1159:
                return new C105999kDP();
            case 1160:
                return new C106008kDZ();
            case 1161:
                return new C106009kDa();
            case 1162:
                return new C106010kDb();
            case 1163:
                return new C106011kDc();
            case 1164:
                return new C106012kDd();
            case 1165:
                return new C106013kDe();
            case 1166:
                return new C106016kDh();
            case 1167:
                return new C106014kDf();
            case MC.android_payment.CONFIG_ID /* 1168 */:
                return new C106015kDg();
            case 1169:
                return new C106017kDi();
            case 1170:
                return new C106037kE2();
            case 1171:
                return 2132803935;
            case 1172:
                return AbstractC106872kRv.A00;
            case 1174:
            case 1202:
                return AnonymousClass001.A0L();
            case 1175:
                return new C106033kDy();
            case 1176:
                return new C106058kER();
            case 1177:
                return new C106046kEE();
            case 1178:
                return new C106034kDz();
            case 1179:
                return new C106036kE1();
            case 1180:
                return new C106035kE0();
            case 1181:
                C104305jee c104305jee = new C104305jee();
                c104305jee.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104305jee;
            case 1182:
                C104306jef c104306jef = new C104306jef();
                c104306jef.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104306jef;
            case 1183:
                C104307jeg c104307jeg = new C104307jeg();
                c104307jeg.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104307jeg;
            case 1184:
                return new C106044kEC();
            case 1185:
                return new C106039kE6();
            case 1186:
                return new C106040kE7();
            case 1187:
                return new C106041kE8();
            case 1188:
                return new C106042kEA();
            case 1189:
                return new AudioSrDownloadAppJob();
            case 1190:
                return new C106043kEB();
            case 1191:
                return new C106064kEX();
            case 1192:
                return new C106063kEW();
            case 1193:
                return new C106062kEV();
            case 1194:
                return new C106061kEU();
            case 1195:
                return new C106060kET();
            case 1196:
                return new C106059kES();
            case 1197:
                return new C106050kEI();
            case 1198:
                return new C106052kEK();
            case 1199:
                return new C106051kEJ();
            case 1200:
                return new C106047kEF();
            case 1201:
                return new C106048kEG();
            case 1203:
                return new C106049kEH();
            case 1204:
                return new C106057kEP();
            case 1205:
                return new C106053kEL();
            case 1206:
                return new C106054kEM();
            case 1207:
                return new C106055kEN();
            case 1208:
                return new C106056kEO();
            case 1209:
                return new C106065kEY();
            case 1210:
                return new C106066kEZ();
            case 1211:
                return new C106067kEa();
            case 1212:
                return new C106068kEb();
            case 1213:
                return new C106081kEo();
            case 1214:
                return new C106078kEl();
            case 1215:
                return new C106077kEk();
            case 1216:
                return new C106076kEj();
            case 1217:
                return new C106075kEi();
            case 1218:
                return new C106080kEn();
            case 1219:
                return new C106069kEc();
            case 1220:
                return new C106070kEd();
            case 1221:
                return new C106072kEf();
            case 1222:
                return new C106073kEg();
            case 1223:
                return new C106074kEh();
            case 1224:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C104796jsH c104796jsH = new C104796jsH();
                c104796jsH.A00 = fbUserSession11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104796jsH;
            case 1225:
                return new C106083kEq();
            case 1226:
                return new C106084kEr();
            case 1227:
                return new C106085kEs();
            case 1228:
                return new C106099kF7();
            case 1229:
                return new C106098kF6();
            case 1230:
                return new C106097kF5();
            case 1231:
                return new C106086kEt();
            case 1232:
                return new C106093kF1();
            case 1233:
                return new C106088kEw();
            case 1234:
                return new C106091kEz();
            case 1235:
                return new C106087kEu();
            case 1236:
                return new C106090kEy();
            case 1237:
                return new C106094kF2();
            case 1238:
                return new C106092kF0();
            case 1239:
                return new C106095kF3();
            case 1240:
                return new C106115kFN();
            case 1241:
                return new C106107kFF();
            case 1242:
                return new C106108kFG();
            case 1243:
                return new C106113kFL();
            case 1244:
                return new C106109kFH();
            case 1245:
                return new C106106kFE();
            case 1246:
                return new C106114kFM();
            case 1247:
                return new C106110kFI();
            case 1248:
                return new C106105kFD();
            case 1249:
                return new C106104kFC();
            case 1250:
                return new C106112kFK();
            case 1251:
                return new C106111kFJ();
            case 1252:
                return new C106100kF8();
            case 1253:
                return new C106101kF9();
            case 1254:
                return new C106102kFA();
            case 1255:
                return new C106103kFB();
            case 1256:
                return new C106117kFP();
            case 1257:
                return new C106118kFQ();
            case 1258:
                return new C106121kFT();
            case 1259:
                return new C106120kFS();
            case 1260:
                return new C106119kFR();
            case 1261:
                return new C106116kFO();
            case 1262:
                return new FBAppSessionForegroundTimeMarkAppJob();
            case 1263:
                return new C106126kFj();
            case 1264:
                return new C106138kFy();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
    }

    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case 316:
                return new C105139jzD();
            case 317:
                return new C105128jz0();
            case 318:
                return new C105134jz6();
            case 319:
                return new C105135jz7();
            case 320:
                return new C105136jz8();
            case 321:
                return new C105133jz5();
            case 322:
                return new C105142jzG();
            case 323:
                return new C105143jzH();
            case 324:
                return new C105164jzc();
            case 325:
                return new C105144jzI();
            case 326:
                return new C105145jzJ();
            case 327:
                return new C105146jzK();
            case 328:
                return new C105147jzL();
            case 329:
                return new C105159jzX();
            case 330:
                return new C105163jzb();
            case 331:
                return new C105162jza();
            case 332:
                return new C105148jzM();
            case 333:
                return new C105149jzN();
            case 334:
                return new C105150jzO();
            case 335:
                return new C105151jzP();
            case 336:
                return new C105158jzW();
            case 337:
                return new C105152jzQ();
            case 338:
                return new C105153jzR();
            case 339:
                return new C105160jzY();
            case 340:
                return new C105154jzS();
            case 341:
                return new C105155jzT();
            case 342:
                return new C105161jzZ();
            case 343:
                return new C105156jzU();
            case 344:
                return new C105157jzV();
            case 345:
                return new C105205k0H();
            case 346:
                return new C105165jzd();
            case 347:
                return new C105166jze();
            case 348:
                return new C105167jzf();
            case 349:
                return new C105168jzg();
            case 350:
                return new C105169jzh();
            case 351:
                return new C105171jzj();
            case 352:
                return new C105190k02();
            case 353:
                return new C105172jzk();
            case 354:
                return new C105208k0K();
            case 355:
                return new C105204k0G();
            case 356:
                return new C105173jzl();
            case 357:
                return new C105174jzm();
            case 358:
                return new C105176jzo();
            case 359:
                return new C105209k0L();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new C105202k0E();
            case 361:
                return new C105199k0B();
            case 362:
                return new C105206k0I();
            case 363:
                return new C105177jzp();
            case 364:
                return new C105203k0F();
            case 365:
                return new C105213k0P();
            case 366:
                return new C105212k0O();
            case 367:
                return new C105198k0A();
            case 368:
                return new C105207k0J();
            case 369:
                return new C105189k01();
            case 370:
                return new C105200k0C();
            case 371:
                return new C105178jzq();
            case 372:
                return new C105179jzr();
            case 373:
                return new C105181jzt();
            case 374:
                return new C105182jzu();
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new C105197k09();
            case 376:
                return new C105196k08();
            case 377:
                return new C105183jzv();
            case 378:
                return new C105184jzw();
            case 379:
                return new C105195k07();
            case 380:
                return new C105194k06();
            case 381:
                return new C105193k05();
            case 382:
                return new C105185jzx();
            case 383:
                return new C105186jzy();
            case 384:
                return new C105192k04();
            case 385:
                return new C105191k03();
            case 386:
                return new C105187jzz();
            case 387:
                return new C105211k0N();
            case 388:
                return new C105210k0M();
            case 389:
                return new MessagingAdsWarmUpAppJob();
            case 390:
                return new C105597k6g();
            case 391:
                return new C105531k5c();
            case 392:
                return new C105214k0R();
            case 393:
                return new C105215k0S();
            case 394:
                return new C105216k0T();
            case 395:
                return new C105217k0U();
            case 396:
                return new C105218k0V();
            case 397:
                return new C105219k0W();
            case 398:
                return new C105267k1I();
            case 399:
                return new C105262k1D();
            case 400:
                return new C105220k0X();
            case 401:
                return new C105221k0Y();
            case 402:
                return new C105222k0Z();
            case 403:
                return new C105223k0a();
            case 404:
                return new C105224k0b();
            case 405:
                return new C105225k0c();
            case 406:
                return new C105226k0d();
            case 407:
                return new C105227k0e();
            case 408:
                return new C105228k0f();
            case 409:
                return new C105229k0g();
            case 410:
                return new C105230k0h();
            case 411:
                return new C105269k1K();
            case 412:
                return new C105231k0i();
            case 413:
                return new C105232k0j();
            case 414:
                return new C105266k1H();
            case 415:
                return new C105258k19();
            case 416:
                return new C105233k0k();
            case 417:
                return new C105257k18();
            case 418:
                return new C105265k1G();
            case 419:
                return new C105264k1F();
            case 420:
                return new C105270k1L();
            case 421:
                return new C105234k0l();
            case 422:
                return new C105235k0m();
            case 423:
                return new SecretConversationBackgroundLogger();
            case 424:
                return new C105261k1C();
            case 425:
                return new C105254k15();
            case 426:
                return new C105271k1M();
            case 427:
                return new C105256k17();
            case 428:
                return new C105268k1J();
            case 429:
                return new C105260k1B();
            case 430:
                return new C105255k16();
            case 431:
                return new C105259k1A();
            case 432:
                return new C105236k0n();
            case 433:
                return new C105237k0o();
            case 434:
                return new C105238k0p();
            case 435:
                return new C105239k0q();
            case 436:
                return new C105240k0r();
            case 437:
                return new C105241k0s();
            case 438:
                return new C105242k0t();
            case 439:
                return new C105243k0u();
            case 440:
                return new C105244k0v();
            case 441:
                return new C105245k0w();
            case 442:
                return new C105246k0x();
            case 443:
                return new C105247k0y();
            case 444:
                return new C105248k0z();
            case 445:
                return new C105249k10();
            case 446:
                return new C105250k11();
            case 447:
                return new C105251k12();
            case 448:
                return new C105252k13();
            case 449:
                return new C105253k14();
            case 450:
                return AnonymousClass001.A0M();
            case 451:
                return new C105273k1P();
            case 452:
                return new C105274k1Q();
            case 453:
                return new C105275k1R();
            case 454:
                return new C105276k1S();
            case 455:
                return new C105277k1T();
            case 456:
                return new C105929kCG();
            case 457:
                return new C105278k1U();
            case 458:
                return new C105279k1V();
            case 459:
                return new C105280k1W();
            case 460:
                return new C105281k1X();
            case 461:
                return new C105282k1Y();
            case 462:
                return new C105283k1Z();
            case 463:
                return new C105284k1a();
            case 464:
                return new C105292k1i();
            case 465:
                return new C105291k1h();
            case 466:
                return new C105290k1g();
            case 467:
                return new C105289k1f();
            case 468:
                return new C105895kBX();
            case 469:
                return new C105894kBW();
            case 470:
                return new C105301k1s();
            case 471:
                return new C105293k1k();
            case 472:
                return new C105893kBV();
            case 473:
                return new C105294k1l();
            case 474:
                return new C105892kBU();
            case 475:
                return new C105295k1m();
            case 476:
                return new C105296k1n();
            case 477:
                return new C105891kBT();
            case 478:
                return new C105297k1o();
            case 479:
                return new C105298k1p();
            case 480:
                return new C105302k1t();
            case 481:
                return new C105299k1q();
            case 482:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C104790jsB c104790jsB = new C104790jsB();
                c104790jsB.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104790jsB;
            case 483:
                return new MessageRequestFolderInboxRollbackHandler();
            case 484:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C104789jsA c104789jsA = new C104789jsA();
                c104789jsA.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104789jsA;
            case 485:
                return new C105303k1u();
            case 486:
                return new C105304k1v();
            case 487:
                return new C105305k1w();
            case 488:
                return new C105306k1x();
            case 489:
                return new C105307k1y();
            case 490:
                return new C105308k1z();
            case 491:
                return new C105309k20();
            case 492:
                return new C105310k21();
            case 493:
                return new C105331k2N();
            case 494:
                return new C105330k2M();
            case 495:
                return new C105329k2L();
            case 496:
                return new C105314k25();
            case 497:
                return new C105313k24();
            case 498:
                return new C105319k2A();
            case 499:
                return new C105323k2E();
            case 500:
                return new C105312k23();
            case 501:
                return new C105328k2K();
            case 502:
                return new C105327k2J();
            case 503:
                return new C105326k2I();
            case 504:
                return new C105325k2H();
            case 505:
                return new C105318k29();
            case 506:
                return new C105317k28();
            case 507:
                return new C105324k2G();
            case 508:
                return new C105311k22();
            case 509:
                return new C105316k27();
            case 510:
                return new C105322k2D();
            case 511:
                return new C105315k26();
            case 512:
                return new C105321k2C();
            case 513:
                return new C105320k2B();
            case 514:
                return new C105348k2e();
            case 515:
                return new C105332k2O();
            case 516:
                return new C105915kC2();
            case 517:
                return new C105355k2l();
            case 518:
                return new C105357k2n();
            case 519:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C104775jrv c104775jrv = new C104775jrv();
                c104775jrv.A00 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104775jrv;
            case 520:
                return new C105349k2f();
            case 521:
                return new C105347k2d();
            case 522:
                return new C105356k2m();
            case 523:
                return new C105354k2k();
            case 524:
                return new C105353k2j();
            case 525:
                return new C105352k2i();
            case 526:
                return new C105333k2P();
            case 527:
                return new C105334k2Q();
            case 528:
                return new C105335k2R();
            case 529:
                return new C105358k2o();
            case 530:
                return new C105346k2c();
            case 531:
                return new C105345k2b();
            case 532:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C104774jru c104774jru = new C104774jru();
                c104774jru.A00 = fbUserSession4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104774jru;
            case 533:
                return new C105336k2S();
            case 534:
                return new C105351k2h();
            case 535:
                return new C105359k2p();
            case 536:
                return new C105338k2U();
            case 537:
                return new C105344k2a();
            case 538:
                return new C107610koY();
            case 539:
                return new C105339k2V();
            case 540:
                return new C105340k2W();
            case 541:
                return C107157kZl.A00;
            case 542:
                return new C105341k2X();
            case 543:
                return new C105342k2Y();
            case 544:
                return new C105343k2Z();
            case 545:
                return new C105416k3l();
            case 546:
                return new C105420k3p();
            case 547:
                return new C105360k2q();
            case 548:
                return new C105361k2r();
            case 549:
                return new C105362k2s();
            case 550:
                return new C105363k2t();
            case 551:
                return new C105414k3j();
            case 552:
                return new C105364k2v();
            case 553:
                return new C105365k2w();
            case 554:
                return new C105366k2x();
            case 555:
                return new C105419k3o();
            case 556:
                return new C105413k3i();
            case 557:
                return new C105367k2y();
            case 558:
                return new C105368k2z();
            case 559:
                return new C105369k30();
            case 560:
                return new C105370k31();
            case 561:
                return new C105415k3k();
            case 562:
                return new C105371k32();
            case 563:
                return new C105372k33();
            case 564:
                return new C105373k34();
            case 565:
                return new C105374k35();
            case 566:
                return new C105375k36();
            case 567:
                return new C105376k37();
            case 568:
                return new C105377k38();
            case 569:
                return new C105378k39();
            case 570:
                return new C105379k3A();
            case 571:
                return new C105380k3B();
            case 572:
                return new C105381k3C();
            case 573:
                return new C105382k3D();
            case 574:
                return new C105383k3E();
            case 575:
                return new C105384k3F();
            case 576:
                return new C105385k3G();
            case 577:
                return new C105386k3H();
            case 578:
                return new C105387k3I();
            case 579:
                return new C105418k3n();
            case 580:
                return new C105389k3K();
            case 581:
                return new C105390k3L();
            case 582:
                return new C105391k3M();
            case 583:
                return new C105392k3N();
            case 584:
                return new C105393k3O();
            case 585:
                return new C105394k3P();
            case 586:
                return new C105395k3Q();
            case 587:
                return new C105396k3R();
            case 588:
                return new C105397k3S();
            case 589:
                return new C105398k3T();
            case 590:
                return new C105412k3h();
            case 591:
                return new C105411k3g();
            case 592:
                return new C105399k3U();
            case 593:
                return new C105400k3V();
            case 594:
                return new C105401k3W();
            case 595:
                return new C105402k3X();
            case 596:
                return new C105403k3Y();
            case 597:
                return new C105404k3Z();
            case 598:
                return new C105405k3a();
            case 599:
                return new C105406k3b();
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new C105407k3c();
            case 601:
                return new C105408k3d();
            case 602:
                return new C105409k3e();
            case FilterIds.LUDWIG /* 603 */:
                return new C105410k3f();
            case 604:
                return new C105421k3q();
            case FilterIds.SLUMBER /* 605 */:
                return new C105530k5b();
            case 606:
                return new C105422k3r();
            case 607:
                return new C105423k3s();
            case FilterIds.PERPETUA /* 608 */:
                return new C105424k3t();
            case 609:
                return new C105425k3u();
            case 610:
                return new C105426k3v();
            case 611:
                return new C105427k3w();
            case FilterIds.ADEN /* 612 */:
                return new C105428k3x();
            case FilterIds.JUNO /* 613 */:
                return new C105429k3y();
            case FilterIds.REYES /* 614 */:
                return new C105430k3z();
            case FilterIds.LARK /* 615 */:
                return new C105431k40();
            case FilterIds.CREMA /* 616 */:
                return new C105432k41();
            case 617:
                return new C105433k42();
            case 618:
                return new C105434k43();
            case 619:
                return new C105435k44();
            case 620:
                return new C105436k45();
            case 621:
                return new C105437k46();
            case 622:
                return new C105438k47();
            case 623:
                return new C105439k48();
            case 624:
                return new C105440k49();
            case 625:
                return new C105441k4A();
            case 626:
                return new C105442k4B();
            case 627:
                return new C105443k4C();
            case 628:
                return new C105516k5N();
            case 629:
                return new C105444k4D();
            case 630:
                return new C105445k4E();
            case 631:
                return new C105446k4F();
            default:
                return A00(i, i2, c4Iy, obj);
        }
    }

    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        InterfaceC71262YfP interfaceC71262YfP;
        C107092kXQ c107092kXQ;
        switch (i) {
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                NativeHomebaseSharingService nativeHomebaseSharingService = new NativeHomebaseSharingService();
                nativeHomebaseSharingService.A00 = fbUserSession;
                nativeHomebaseSharingService.A02 = AbstractC21971Cx.A01(fbUserSession, 16474);
                nativeHomebaseSharingService.A01 = AbstractC21971Cx.A01(fbUserSession, 197169);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nativeHomebaseSharingService;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                MomentRepositoryImpl momentRepositoryImpl = new MomentRepositoryImpl();
                momentRepositoryImpl.A00 = fbUserSession2;
                momentRepositoryImpl.A02 = AbstractC21971Cx.A01(fbUserSession2, 131497);
                momentRepositoryImpl.A01 = C5NA.A0L();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return momentRepositoryImpl;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C107548knO();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C107054kWJ();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C106927kTH();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C107171kZz();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C57742wP A02 = C57742wP.A02(114753);
                String str = ((FbUserSessionImpl) fbUserSession3).A02;
                C57883Sg3 c57883Sg3 = new C57883Sg3(A02, 64);
                C104822jsu c104822jsu = new C104822jsu();
                c104822jsu.A00 = str;
                c104822jsu.A01 = c57883Sg3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC07180bk A00 = C1Oh.A00(fbUserSession3);
                C65054Vlt.A13(A00);
                C104792jsD c104792jsD = new C104792jsD();
                c104792jsD.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C27630DwB c27630DwB = new C27630DwB(fbUserSession3, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
                C92405fbd c92405fbd = new C92405fbd(362);
                C104919jv9 c104919jv9 = new C104919jv9();
                c104919jv9.A01 = c104822jsu;
                c104919jv9.A02 = c27630DwB;
                c104919jv9.A03 = c92405fbd;
                C104877juD c104877juD = new C104877juD();
                c104877juD.A00 = c104792jsD;
                c104877juD.A01 = AnonymousClass001.A0W();
                c104877juD.A03 = AnonymousClass001.A14();
                c104877juD.A02 = new ArrayDeque();
                c104877juD.A04 = new YTN();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c104919jv9.A00 = c104877juD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104919jv9;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C107881ktM();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C107879ktK();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C107877ktI();
            case 168:
                return new C107876ktH();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C107880ktL();
            case 170:
                return new C107878ktJ();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C107552knS();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C106962kTu();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                Context context = (Context) obj;
                WeakReference weakReference = AbstractC107245kcu.A0q;
                C65054Vlt.A17(context, 0);
                Context context2 = context;
                C104389jgu c104389jgu = new C104389jgu();
                ((AbstractC107245kcu) c104389jgu).A06 = context;
                c104389jgu.A0A = C57762wR.A00(49665);
                c104389jgu.A0B = C57762wR.A00(115093);
                c104389jgu.A0n = true;
                ((AbstractC107245kcu) c104389jgu).A09 = C57742wP.A02(17828);
                boolean z = context instanceof Activity;
                ViewTreeObserverOnScrollChangedListenerC107336kjo viewTreeObserverOnScrollChangedListenerC107336kjo = null;
                if (!z) {
                    context2 = null;
                }
                WeakReference A0y = AbstractC213519w.A0y(context2);
                c104389jgu.A0J = A0y;
                c104389jgu.A0I = AbstractC107245kcu.A0q;
                c104389jgu.A0O = AnonymousClass001.A14();
                c104389jgu.A0P = AnonymousClass001.A14();
                C92368fay c92368fay = C92368fay.A00;
                c104389jgu.A0L = c92368fay;
                c104389jgu.A0M = c92368fay;
                c104389jgu.A0K = c92368fay;
                c104389jgu.A0N = c92368fay;
                c104389jgu.A0Q = AbstractC213519w.A11();
                c104389jgu.A0S = new LinkedHashSet();
                c104389jgu.A0R = AbstractC213519w.A11();
                ((AbstractC107245kcu) c104389jgu).A05 = -1;
                c104389jgu.A04();
                C65054Vlt.A17(c104389jgu.A03(), 0);
                ((AbstractC107245kcu) c104389jgu).A00 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73183554083553292L);
                Integer num = C0PC.A0C;
                c104389jgu.A0Z = C104389jgu.A00(num, c104389jgu, 25);
                c104389jgu.A0T = new AtomicBoolean(false);
                c104389jgu.A0c = C0T0.A00(num, new C45169Mno(c104389jgu, 20));
                c104389jgu.A0C = C57742wP.A02(229498);
                c104389jgu.A0j = C104389jgu.A00(num, c104389jgu, 33);
                c104389jgu.A0i = C104389jgu.A00(num, c104389jgu, 32);
                c104389jgu.A0a = C104389jgu.A00(num, c104389jgu, 26);
                c104389jgu.A0b = C104389jgu.A00(num, c104389jgu, 27);
                c104389jgu.A0d = C0T0.A00(num, new C57884Sg4(792));
                c104389jgu.A0h = C104389jgu.A00(num, c104389jgu, 31);
                c104389jgu.A0e = C104389jgu.A00(num, c104389jgu, 28);
                c104389jgu.A0W = C104389jgu.A00(num, c104389jgu, 23);
                c104389jgu.A0Y = C0T0.A00(num, new C65079VmN(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
                c104389jgu.A0H = new RunnableC107716kqX(c104389jgu);
                c104389jgu.A0F = new C62331UhQ(c104389jgu, 2);
                c104389jgu.A0g = C104389jgu.A00(num, c104389jgu, 30);
                c104389jgu.A0f = C104389jgu.A00(num, c104389jgu, 29);
                c104389jgu.A0k = C104389jgu.A00(num, c104389jgu, 34);
                c104389jgu.A0X = C104389jgu.A00(num, c104389jgu, 24);
                c104389jgu.A0l = true;
                ((AbstractC107245kcu) c104389jgu).A07 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c104389jgu, 20);
                c104389jgu.A0V = C104389jgu.A00(num, c104389jgu, 22);
                c104389jgu.A0U = C104389jgu.A00(num, c104389jgu, 21);
                if (c104389jgu.A08()) {
                    WKU wku = new WKU(c104389jgu, 4);
                    Object obj2 = A0y.get();
                    if ((obj2 instanceof InterfaceC71262YfP) && (interfaceC71262YfP = (InterfaceC71262YfP) obj2) != null) {
                        interfaceC71262YfP.A7O(wku);
                    }
                    ((AbstractC107245kcu) c104389jgu).A08 = new C65680VwZ(c104389jgu, 5);
                    c104389jgu.A0G = new C107615kof(c104389jgu);
                    C106963kTv c106963kTv = new C106963kTv(c104389jgu);
                    C107341kjt c107341kjt = new C107341kjt();
                    c107341kjt.A00 = AbstractC213519w.A0y(c106963kTv);
                    c107341kjt.A01 = AbstractC213519w.A0y(null);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c104389jgu.A0D = c107341kjt;
                    C106964kTw c106964kTw = new C106964kTw(c104389jgu);
                    viewTreeObserverOnScrollChangedListenerC107336kjo = new ViewTreeObserverOnScrollChangedListenerC107336kjo();
                    viewTreeObserverOnScrollChangedListenerC107336kjo.A00 = c106964kTw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    ((AbstractC107245kcu) c104389jgu).A08 = null;
                    c104389jgu.A0G = null;
                    c104389jgu.A0D = null;
                }
                c104389jgu.A0E = viewTreeObserverOnScrollChangedListenerC107336kjo;
                c104389jgu.A0p = AbstractC106868kRr.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!z) {
                    ((C6Z8) AbstractC213519w.A0l(c104389jgu.A0A)).A01(C0PC.A00, C0PJ.A0c("ScrollAwayNavigationController created with non-Activity context: ", context.getClass().getName()));
                }
                c104389jgu.A05 = AbstractC27619Dvz.A0e("status_bar_overlay", "dialtone_banner", "title_bar_tab_bar_container");
                c104389jgu.A00 = new C0QO(0);
                c104389jgu.A01 = new C0QO(0);
                c104389jgu.A06 = new LinkedHashSet();
                c104389jgu.A07 = C104389jgu.A00(num, c104389jgu, 35);
                C107636kp0 c107636kp0 = new C107636kp0(c104389jgu);
                c104389jgu.A03 = c107636kp0;
                C107635koz c107635koz = new C107635koz(c104389jgu);
                c104389jgu.A02 = c107635koz;
                c104389jgu.A09 = new InterfaceC71225Yen[]{c107636kp0, c107635koz};
                c104389jgu.A08 = C104389jgu.A00(num, c104389jgu, 36);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104389jgu;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                MarketplaceServerMutationCtaLocalDataSource marketplaceServerMutationCtaLocalDataSource = new MarketplaceServerMutationCtaLocalDataSource();
                marketplaceServerMutationCtaLocalDataSource.A00 = fbUserSession4;
                marketplaceServerMutationCtaLocalDataSource.A01 = AbstractC21971Cx.A01(fbUserSession4, 131665);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return marketplaceServerMutationCtaLocalDataSource;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession5, 0);
                EnumC104589joK enumC104589joK = EnumC104589joK.A02;
                C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A06(fbUserSession5, 17367);
                QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                PVK A0T = C5NB.A0T(fbUserSession5);
                C57742wP A022 = C57742wP.A02(17361);
                Object A01 = C57822wX.A01(17929);
                C65054Vlt.A0r(A01);
                Executor executor = (Executor) A01;
                VNM vnm = new VNM(A022, 1);
                VNM vnm2 = new VNM(A022, 2);
                VNM vnm3 = new VNM(A022, 3);
                VNM vnm4 = new VNM(A022, 4);
                VNM vnm5 = new VNM(A022, 5);
                VNM vnm6 = new VNM(A022, 6);
                C65054Vlt.A17(A0f, 0);
                C65054Vlt.A14(c42652Ho);
                C65054Vlt.A0x(A0T);
                C107052kWH c107052kWH = new C107052kWH();
                c107052kWH.A00 = A0f;
                c107052kWH.A01 = new AtomicInteger(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z2 = c42652Ho.A0F;
                C107101kXe c107101kXe = new C107101kXe();
                C107184kaF c107184kaF = C107184kaF.A00;
                C107223kbu c107223kbu = new C107223kbu(A0T, A0f, c107101kXe, c107184kaF, executor, z2);
                C104828jt1 c104828jt1 = new C104828jt1();
                c104828jt1.A00 = c42652Ho;
                c104828jt1.A02 = enumC104589joK;
                c104828jt1.A01 = c107223kbu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107223kbu c107223kbu2 = new C107223kbu(A0T, A0f, new C107101kXe(), c107184kaF, executor, z2);
                C104829jt2 c104829jt2 = new C104829jt2();
                c104829jt2.A00 = c42652Ho;
                c104829jt2.A02 = enumC104589joK;
                c104829jt2.A01 = c107223kbu2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107296kgG c107296kgG = new C107296kgG();
                c107296kgG.A01 = c107052kWH;
                c107296kgG.A00 = c42652Ho;
                c107296kgG.A02 = c104828jt1;
                c107296kgG.A03 = c104829jt2;
                c107296kgG.A04 = A0f;
                c107296kgG.A05 = executor;
                c107296kgG.A06 = executor;
                c107296kgG.isLoginHighPriorityEnabled = vnm;
                c107296kgG.isRegisterHighPriorityEnabled = vnm2;
                c107296kgG.isLoginLongLivedRetryEnabled = vnm3;
                c107296kgG.isRegisterLongLivedRetryEnabled = vnm4;
                c107296kgG.hardTimeoutInSecondsForLogin = vnm5;
                c107296kgG.hardTimeoutInSecondsForRegister = vnm6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107296kgG;
            case 176:
                return new C107366kkK();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C107133kYn();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new ContiguousFramesTracker();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C102385j52();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C102383j50();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C3SL();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C104400jh7();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C104399jh6();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
                C65054Vlt.A14(interfaceC12850nX);
                C107095kXT c107095kXT = new C107095kXT();
                c107095kXT.A03 = false;
                c107095kXT.A00 = interfaceC12850nX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107095kXT;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                InterfaceC12850nX interfaceC12850nX2 = (InterfaceC12850nX) C57822wX.A01(21);
                C65054Vlt.A17(interfaceC12850nX2, 1);
                C107095kXT c107095kXT2 = new C107095kXT();
                c107095kXT2.A03 = true;
                c107095kXT2.A00 = interfaceC12850nX2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107095kXT2;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                MarketplaceServerMutationCtaRemoteDataSource marketplaceServerMutationCtaRemoteDataSource = new MarketplaceServerMutationCtaRemoteDataSource();
                marketplaceServerMutationCtaRemoteDataSource.A00 = fbUserSession6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return marketplaceServerMutationCtaRemoteDataSource;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository = new MarketplaceServerMutationCtaRepository();
                marketplaceServerMutationCtaRepository.A00 = fbUserSession7;
                marketplaceServerMutationCtaRepository.A02 = AbstractC21971Cx.A01(fbUserSession7, 262330);
                marketplaceServerMutationCtaRepository.A01 = AbstractC21971Cx.A01(fbUserSession7, 262318);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return marketplaceServerMutationCtaRepository;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return C57822wX.A01(213219);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C105050jxY();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C105051jxZ();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C105052jxa();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C105053jxb();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C105054jxc();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                C105071jy2 c105071jy2 = C107092kXQ.A04;
                Looper mainLooper = Looper.getMainLooper();
                C65054Vlt.A0r(mainLooper);
                synchronized (c105071jy2) {
                    WeakHashMap weakHashMap = C107092kXQ.A05;
                    c107092kXQ = (C107092kXQ) weakHashMap.get(mainLooper);
                    if (c107092kXQ == null) {
                        Handler handler = new Handler(mainLooper);
                        c107092kXQ = new C107092kXQ();
                        c107092kXQ.A00 = handler;
                        c107092kXQ.A01 = new C107323kjb(c107092kXQ);
                        c107092kXQ.A02 = new RunnableC107669kpm(c107092kXQ);
                        c107092kXQ.A03 = AnonymousClass001.A11();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        weakHashMap.put(mainLooper, c107092kXQ);
                    }
                }
                return c107092kXQ;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C104432ji7();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C107071kWl();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C107262keC();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new C107247kd8();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C107561knb();
            case 200:
                return new C107563knd();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C107562knc();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C107210kb1 c107210kb1 = new C107210kb1();
                c107210kb1.A00 = context3;
                c107210kb1.A03 = C5NA.A0L();
                C107582ko1 c107582ko1 = new C107582ko1(c107210kb1);
                c107210kb1.A07 = c107582ko1;
                C107583ko2 c107583ko2 = new C107583ko2(c107210kb1);
                c107210kb1.A08 = c107583ko2;
                C107581ko0 c107581ko0 = new C107581ko0(c107210kb1);
                c107210kb1.A04 = c107581ko0;
                C107579kny c107579kny = new C107579kny(c107210kb1);
                c107210kb1.A05 = c107579kny;
                C107580knz c107580knz = new C107580knz(c107210kb1);
                c107210kb1.A06 = c107580knz;
                C3E0 c3e0 = new C3E0();
                ArrayMap arrayMap = new ArrayMap(5);
                ((AbstractC11880lm) c3e0).A01 = arrayMap;
                arrayMap.put("com.facebook.instantexperiences.payment.ACTION_SHIPPING_ADDRESS_UPDATED", c107582ko1);
                ArrayMap arrayMap2 = ((AbstractC11880lm) c3e0).A01;
                if (arrayMap2 == null) {
                    C65054Vlt.A1C("actionMap");
                    throw C0PS.createAndThrow();
                }
                arrayMap2.put("com.facebook.instantexperiences.payment.ACTION_SHIPPING_OPTION_UPDATED", c107583ko2);
                ArrayMap arrayMap3 = ((AbstractC11880lm) c3e0).A01;
                if (arrayMap3 == null) {
                    C65054Vlt.A1C("actionMap");
                    throw C0PS.createAndThrow();
                }
                arrayMap3.put("com.facebook.instantexperiences.payment.ACTION_CHARGE_REQUEST", c107581ko0);
                ArrayMap arrayMap4 = ((AbstractC11880lm) c3e0).A01;
                if (arrayMap4 == null) {
                    C65054Vlt.A1C("actionMap");
                    throw C0PS.createAndThrow();
                }
                arrayMap4.put("intent_messenger_checkout_canceled", c107579kny);
                ArrayMap arrayMap5 = ((AbstractC11880lm) c3e0).A01;
                if (arrayMap5 == null) {
                    C65054Vlt.A1C("actionMap");
                    throw C0PS.createAndThrow();
                }
                arrayMap5.put("intent_messenger_checkout_ended", c107580knz);
                c107210kb1.A02 = c3e0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107210kb1;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C107365kkJ();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C107257ke6();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C105632k7F();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C105654k7b();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C105664k7l();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C105668k7p();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C105670k7r();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new C105672k7t();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C106045kED();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C105020jx3();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C105021jx4();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C105022jx6();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C105066jxw();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C105024jx8();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C105025jx9();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C105026jxA();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C105027jxB();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return C107151kZd.A00;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C105032jxG();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C105031jxF();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return C107150kZc.A00;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C105030jxE();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C104771jrr c104771jrr = new C104771jrr();
                c104771jrr.A00 = fbUserSession8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104771jrr;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C105028jxC();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C105033jxH();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C105034jxI();
            case 229:
                return new C105048jxW();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C105035jxJ();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C105036jxK();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C105037jxL();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C105038jxM();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C105039jxN();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C105040jxO();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C105047jxV();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new C105041jxP();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C105046jxU();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C105097jyT();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C105096jyS();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C105049jxX();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C105062jxl();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C105065jxo();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C105056jxe();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C105057jxf();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C105058jxg();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C105059jxh();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new C105060jxi();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C105064jxn();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C105061jxk();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return C107153kZg.A00;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C105067jxy();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C105070jy1();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C105068jxz();
            case 255:
                return new C105069jy0();
            case 256:
                return new C105141jzF();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C105140jzE();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C105098jyU();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C105095jyR();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C105094jyQ();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C105093jyP();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C105092jyO();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new C105091jyN();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C105090jyM();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new C105089jyL();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C104773jrt c104773jrt = new C104773jrt();
                c104773jrt.A00 = fbUserSession9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104773jrt;
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C105088jyK();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C104772jrs c104772jrs = new C104772jrs();
                c104772jrs.A00 = fbUserSession10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104772jrs;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C105087jyJ();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C105086jyI();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C105080jyC();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C105079jyB();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C105078jyA();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new C105077jy9();
            case 275:
                return C107154kZh.A00;
            case 276:
                return new C105076jy8();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C105085jyH();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C105084jyG();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C105083jyF();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C105082jyE();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C105073jy5();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C105075jy7();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new C105074jy6();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C105072jy4();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C105099jyV();
            case 286:
                return new C105100jyW();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C105103jyZ();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C105102jyY();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C105101jyX();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C105105jyb();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C105113jyj();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C105112jyi();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C105111jyh();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C105110jyg();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new C105109jyf();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C105108jye();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C105107jyd();
            case 298:
                return new C105106jyc();
            case 299:
                return new C105104jya();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new C105114jyk();
            case 301:
                return new C105116jym();
            case 302:
                return new C106020kDl();
            case 303:
                return new C105118jyo();
            case 304:
                return new C105117jyn();
            case 305:
                return new C105115jyl();
            case 306:
                return new C105121jys();
            case 307:
                return new C105122jyt();
            case 308:
                return new C105120jyq();
            case 309:
                return new C105119jyp();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C105137jzB();
            case 311:
                return new C105126jyy();
            case 312:
                return new C105127jyz();
            case 313:
                return new C105123jyv();
            case 314:
                return new C105125jyx();
            case 315:
                return new C105124jyw();
            default:
                return A01(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A03(int i, int i2, C4Iy c4Iy, Object obj) {
        GadgetPetFetchService gadgetPetFetchService;
        switch (i) {
            case 127:
                return new MarketplaceMusePromoFetcher();
            case 128:
                return new MaybeCreateEmptyThreadNetworkService();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C104915jv5 c104915jv5 = new C104915jv5();
                c104915jv5.A00 = fbUserSession;
                c104915jv5.A01 = AbstractC21971Cx.A01(fbUserSession, 49480);
                gadgetPetFetchService = c104915jv5;
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C107105kXp c107105kXp = new C107105kXp();
                c107105kXp.A00 = fbUserSession2;
                c107105kXp.A02 = AbstractC21971Cx.A01(fbUserSession2, 262276);
                c107105kXp.A01 = C57762wR.A00(164561);
                c107105kXp.A03 = AbstractC21971Cx.A01(fbUserSession2, 164674);
                gadgetPetFetchService = c107105kXp;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C107218kbo();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C107111kY3 c107111kY3 = new C107111kY3();
                c107111kY3.A00 = fbUserSession3;
                c107111kY3.A05 = C57762wR.A00(262408);
                c107111kY3.A04 = C57762wR.A00(262409);
                c107111kY3.A01 = C57742wP.A02(82658);
                c107111kY3.A02 = C57742wP.A02(66807);
                c107111kY3.A06 = C57762wR.A00(66423);
                c107111kY3.A03 = AbstractC21971Cx.A01(fbUserSession3, 65875);
                c107111kY3.A08 = AnonymousClass001.A15();
                c107111kY3.A07 = AbstractC213619x.A0W();
                gadgetPetFetchService = c107111kY3;
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C107243kcp c107243kcp = new C107243kcp();
                c107243kcp.A00 = fbUserSession4;
                c107243kcp.A03 = C57762wR.A00(131817);
                c107243kcp.A02 = C57762wR.A00(262414);
                c107243kcp.A01 = AbstractC21971Cx.A01(fbUserSession4, 65875);
                c107243kcp.A05 = new LinkedHashSet();
                c107243kcp.A04 = AbstractC213619x.A0W();
                gadgetPetFetchService = c107243kcp;
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C107136kYq();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C107282kf1();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C107378kkW();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C106986kUM();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new C107246kd6();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                MomentsDiscoveryRepositoryImpl momentsDiscoveryRepositoryImpl = new MomentsDiscoveryRepositoryImpl();
                momentsDiscoveryRepositoryImpl.A00 = fbUserSession5;
                gadgetPetFetchService = momentsDiscoveryRepositoryImpl;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new SpectraFriendRequestSender();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new ManageAiMemoryService();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new MusicSongDetailsRepositoryImpl();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                MobiClawDataAccessApi mobiClawDataAccessApi = new MobiClawDataAccessApi();
                mobiClawDataAccessApi.A00 = fbUserSession6;
                gadgetPetFetchService = mobiClawDataAccessApi;
                break;
            case 144:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                TranslateMessageInThreadRemoteDataSource translateMessageInThreadRemoteDataSource = new TranslateMessageInThreadRemoteDataSource();
                translateMessageInThreadRemoteDataSource.A00 = fbUserSession7;
                gadgetPetFetchService = translateMessageInThreadRemoteDataSource;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                TranslateMessageInThreadRepository translateMessageInThreadRepository = new TranslateMessageInThreadRepository();
                translateMessageInThreadRepository.A00 = fbUserSession8;
                translateMessageInThreadRepository.A02 = AbstractC21971Cx.A01(fbUserSession8, 262288);
                translateMessageInThreadRepository.A01 = AbstractC21971Cx.A01(fbUserSession8, 180531);
                gadgetPetFetchService = translateMessageInThreadRepository;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C106930kTL();
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C106937kTU();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new GrowthPromotionUnitFetcher();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C107045kW0();
            case 150:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                CommunityJoinRequestLocalDataSource communityJoinRequestLocalDataSource = new CommunityJoinRequestLocalDataSource();
                communityJoinRequestLocalDataSource.A00 = fbUserSession9;
                communityJoinRequestLocalDataSource.A02 = AbstractC21971Cx.A01(fbUserSession9, 164245);
                communityJoinRequestLocalDataSource.A01 = AbstractC21971Cx.A01(fbUserSession9, 17686);
                gadgetPetFetchService = communityJoinRequestLocalDataSource;
                break;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                String DY5 = mobileConfigUnsafeContext.DY5(36875103145558562L);
                long COO = mobileConfigUnsafeContext.COO(36593628168914529L);
                RSStreamOptions rSStreamOptions = new RSStreamOptions();
                rSStreamOptions.A03 = DY5;
                rSStreamOptions.A01 = COO;
                rSStreamOptions.A00 = -1;
                rSStreamOptions.A02 = -1L;
                gadgetPetFetchService = rSStreamOptions;
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C107190kaa c107190kaa = new C107190kaa();
                c107190kaa.A00 = ptu;
                gadgetPetFetchService = c107190kaa;
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C107230kcI c107230kcI = new C107230kcI();
                c107230kcI.A00 = fbUserSession10;
                c107230kcI.A01 = AbstractC21971Cx.A01(fbUserSession10, 115622);
                gadgetPetFetchService = c107230kcI;
                break;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new ImmersiveProfileV2Repository();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new ImmersiveProfileV2OneToOneChatResolver();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                ScenesRPGInfoLoader scenesRPGInfoLoader = new ScenesRPGInfoLoader();
                scenesRPGInfoLoader.A00 = fbUserSession11;
                gadgetPetFetchService = scenesRPGInfoLoader;
                break;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                GadgetPetFetchService gadgetPetFetchService2 = new GadgetPetFetchService();
                gadgetPetFetchService2.A00 = fbUserSession12;
                gadgetPetFetchService = gadgetPetFetchService2;
                break;
            default:
                return A02(i, i2, c4Iy, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gadgetPetFetchService;
    }

    public static Object A04(int i, C4Iy c4Iy, Object obj) {
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return C33161nI.A00;
            case 1:
                return C29451fG.A01.A00();
            case 2:
                return C32321lf.A00;
            case 3:
                return C24081Mg.A00;
            case 4:
                return C34141pR.A00;
            case 5:
                return new C105350k2g();
            case 6:
                return true;
            case 7:
            case 16:
            case 18:
            case 21:
                return false;
            case 8:
                return new C105337k2T();
            case 9:
                return new C105614k6x();
            case 10:
                return new C105820kAH();
            case 11:
                return new C105845kAg();
            case 12:
                return C1Mb.A00;
            case 13:
                return new C105904kBg();
            case 14:
                return C50622ih.A00;
            case 15:
                return new C106003kDT();
            case 17:
                return AnonymousClass231.A00;
            case 19:
                return C1Zz.A00;
            case 20:
                LegacyVideoRenderer createRenderer = LegacyVideoRenderer.CProxy.createRenderer();
                C65054Vlt.A0r(createRenderer);
                return createRenderer;
            case 22:
                return new C105170jzi();
            case 23:
                return new C105272k1O();
            case 24:
                return new C105466k4Z();
            case 25:
                return new C105646k7T();
            case 26:
                return new C105685k86();
            case 27:
                return new C105727k8m();
            case 28:
                return new C105728k8n();
            case 29:
                return new C105729k8o();
            case 30:
                return new C105821kAI();
            case 31:
                return new C105914kC1();
            case 32:
                return 500;
            case 33:
                return new C106004kDV();
            case 34:
                return new C105731k8q();
            case 35:
                return new C105188k00();
            case 36:
                return new C105263k1E();
            case 37:
                return new C102481j7K((FbUserSession) obj);
            case 38:
                return new C105388k3J();
            case 39:
                return new C105862kAy();
            case 40:
                return new C106079kEm();
            case 41:
                return new C106089kEx();
            case 42:
                return new C105180jzs();
            case 43:
                return new C105029jxD();
            case 44:
                return new C157517tJ();
            case 45:
                return new C157507tI();
            case 46:
                return new C158027u9();
            case 47:
                return new C158017u8();
            case 48:
                return new C158007u7();
            case 49:
                return new C157997u6();
            case 50:
                return new C157837tp();
            case 51:
                return new C157987u5();
            case 52:
                return new C157977u4();
            case 53:
                return new C7u3();
            case 54:
                return new C157967u2();
            case 55:
                return new C157957u1();
            case 56:
                return new C157847tq();
            case 57:
                return new C157947u0();
            case 58:
                return new C157937tz();
            case 59:
                return new C157777tj();
            case 60:
                return new C157787tk();
            case 61:
                return new C157817tn();
            case 62:
                return new C157857tr();
            case 63:
                return new C105518k5P();
            case 64:
                return new C157797tl();
            case 65:
                return new C105499k56();
            case 66:
                return new C105529k5a();
            case 67:
                return new C105528k5Z();
            case 68:
                return new C157927ty();
            case 69:
                return new C157867ts();
            case 70:
                return new C157907tw();
            case 71:
                return new C157897tv();
            case 72:
                return new C157887tu();
            case 73:
                return new C157877tt();
            case 74:
                return new C106030kDv();
            case 75:
                return new C158407uo();
            case 76:
                return new C105138jzC();
            case 77:
                return C198119nf.A00;
            case 78:
                return new C105175jzn();
            case 79:
                return new C105735k8u();
            case 80:
                return new C106082kEp();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C106071kEe();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C106096kF4();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C105592k6b();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C105596k6f();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C105595k6e();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C105594k6d();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C105593k6c();
            case 88:
                return new C106991kUT((FbUserSession) obj);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C106932kTO();
            case 90:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return new C106931kTN(fbUserSession);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C106956kTn((FbUserSession) obj);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C106958kTp();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C106969kU2((FbUserSession) obj);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C106970kU3();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C106906kSv();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C106919kT9();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C106935kTR();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C106949kTg();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C107191kad();
            case 100:
                return new C102623jAO();
            case 101:
                return new C107192kae();
            case 102:
                return new C107193kaf();
            case 103:
                return new C106923kTD();
            case 104:
                return new C107194kag();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C107609koX((FbUserSession) obj);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C107195kai();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C107196kaj();
            case 108:
                return new C107197kak();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C106965kTy();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C107198kal();
            case 111:
                return new C107199kam();
            case 112:
                return new C106909kSy();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C105055jxd();
            case 114:
                return new C106921kTB();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C106980kUD();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C106971kU4();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C106966kTz((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C107301kgT((FbUserSession) obj);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C107269keN((FbUserSession) obj);
            case 120:
                return new C107305kh6();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new EmptyMaisaThreadDataCache((FbUserSession) obj);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C105952kCd();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C107202kas((PTU) obj);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C102415j5m((FbUserSession) obj);
            case 125:
                return new MsysLyricsDataSource((FbUserSession) obj);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new NoteCreationInspirationFetcher((FbUserSession) obj);
            default:
                return A03(i2, i, c4Iy, obj);
        }
    }
}
