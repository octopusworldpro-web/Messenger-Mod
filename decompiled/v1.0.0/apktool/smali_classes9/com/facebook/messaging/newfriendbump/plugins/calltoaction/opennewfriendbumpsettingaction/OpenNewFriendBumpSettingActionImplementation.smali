.class public final Lcom/facebook/messaging/newfriendbump/plugins/calltoaction/opennewfriendbumpsettingaction/OpenNewFriendBumpSettingActionImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/BT3;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/MKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/MKw;->A01:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1g:LX/6sN;

    iput-object v0, v1, LX/MKw;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance v1, LX/MKP;

    invoke-direct {v1, v0}, LX/MKP;-><init>(LX/6sN;)V

    return-object v1
.end method
