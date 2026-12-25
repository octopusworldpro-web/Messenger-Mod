.class public abstract LX/FPN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FTH;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v8, 0x1

    new-instance v4, LX/FTN;

    invoke-direct {v4}, LX/FTN;-><init>()V

    iget-object v3, p0, LX/FTH;->A02:LX/EOM;

    iget-object v2, v3, LX/EOM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/FTH;->A01:LX/EVq;

    iget-object v1, v0, LX/EVq;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v0}, LX/FTN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, p1, v8}, LX/FTN;->A00(LX/FTN;Ljava/lang/String;Z)V

    iget-wide v0, v3, LX/EOM;->A00:J

    iget-object v3, v4, LX/FTN;->A00:Ljava/lang/StringBuilder;

    const-string v2, "Max-Age"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "None"

    const-string v6, "SameSite"

    invoke-static {v6, v7, v3}, LX/FTN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/FTH;->A00:LX/EjA;

    iget-object v3, v4, LX/EjA;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    new-instance v2, LX/FTN;

    invoke-direct {v2}, LX/FTN;-><init>()V

    iget-object v0, p0, LX/FTH;->A02:LX/EOM;

    iget-object v1, v0, LX/EOM;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v0}, LX/FTN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, p1, v8}, LX/FTN;->A00(LX/FTN;Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    const-wide/32 v0, 0x386d4380

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/FTN;->A04(J)V

    iget-object v0, v2, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v0}, LX/FTN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v2, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v5

    :cond_3
    iget-wide v0, v4, LX/EjA;->A00:J

    goto :goto_0
.end method

.method public static final A01(LX/FTH;)LX/0Cn;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/FTH;->A01:LX/EVq;

    iget-object v0, v0, LX/EVq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/EXb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, ""

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, "Invalid url"

    :goto_0
    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v3}, LX/FTH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Domain not allowed to set cookies or local storage"

    goto :goto_0

    :cond_1
    const-string v0, "URL is validated"

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/FTH;Z)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p1}, LX/FPN;->A01(LX/FTH;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p1, LX/FTH;->A04:Ljava/lang/String;

    invoke-static {p1, v0, p2}, LX/FPN;->A00(LX/FTH;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p1, LX/FTH;->A02:LX/EOM;

    iget-object v4, v5, LX/EOM;->A03:Ljava/lang/String;

    invoke-static {p1, v4, p2}, LX/FPN;->A00(LX/FTH;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "https://"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/EOM;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/FTH;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "For url "

    invoke-static {v0, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", setting bwp cookies- "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    const/4 v1, 0x0

    new-instance v0, LX/G4H;

    invoke-direct {v0, p0, v1, v1, v2}, LX/G4H;-><init>(Landroid/content/Context;LX/F8n;Ljava/lang/Runnable;Ljava/util/Map;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return v9
.end method
